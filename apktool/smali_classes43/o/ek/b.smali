.class public final Lo/ek/b;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static A:I = 0x0

.field private static B:I = 0x1

.field static e:Lo/ek/c;

.field private static v:Lo/ek/d;

.field private static w:[C

.field private static x:I

.field private static y:Z

.field private static z:Z


# instance fields
.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Z

.field private u:Lo/ek/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ek/b;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 6
    .line 7
    .line 8
    sget v0, Lo/ek/b;->A:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x67

    .line 11
    .line 12
    rem-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    sput v1, Lo/ek/b;->B:I

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ek/b;->v:Lo/ek/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ek/d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lo/ek/b;->v:Lo/ek/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/ek/d;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lo/ek/b;->q:Ljava/lang/String;

    .line 17
    .line 18
    :goto_1
    sget-object v1, Lo/ek/b;->v:Lo/ek/d;

    .line 19
    .line 20
    invoke-virtual {v1}, Lo/ek/d;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget v1, Lo/ek/b;->B:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x4b

    .line 29
    .line 30
    rem-int/lit16 v1, v1, 0x80

    .line 31
    .line 32
    sput v1, Lo/ek/b;->A:I

    .line 33
    .line 34
    sget-object v1, Lo/ek/b;->v:Lo/ek/d;

    .line 35
    .line 36
    invoke-virtual {v1}, Lo/ek/d;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v1, p0, Lo/ek/b;->r:Ljava/lang/String;

    .line 42
    .line 43
    :goto_2
    sget-object v2, Lo/ek/b;->v:Lo/ek/d;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    new-array v4, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v2, v4, v5

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const v6, 0x67c63f53

    .line 56
    .line 57
    .line 58
    const v7, -0x67c63f52

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v6, v7, v2}, Lo/ek/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    sget v2, Lo/ek/b;->B:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x11

    .line 72
    .line 73
    rem-int/lit16 v4, v2, 0x80

    .line 74
    .line 75
    sput v4, Lo/ek/b;->A:I

    .line 76
    .line 77
    rem-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    sget-object v2, Lo/ek/b;->v:Lo/ek/d;

    .line 82
    .line 83
    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v2, v3, v5

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v3, v6, v7, v2}, Lo/ek/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    sget-object v0, Lo/ek/b;->v:Lo/ek/d;

    .line 99
    .line 100
    new-array v1, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v0, v1, v5

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v1, v6, v7, v0}, Lo/ek/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    throw v0

    .line 116
    :cond_4
    iget-object v2, p0, Lo/ek/b;->s:Ljava/lang/String;

    .line 117
    .line 118
    :goto_3
    sget v3, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_title:I

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-static {v3, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    sget v0, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_subtitle:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    sget v0, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_description:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    sget-object v1, Lo/ek/b;->v:Lo/ek/d;

    .line 149
    .line 150
    invoke-virtual {v1}, Lo/ek/d;->d()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    sget v1, Lo/ek/b;->B:I

    .line 157
    .line 158
    add-int/lit8 v1, v1, 0x1f

    .line 159
    .line 160
    rem-int/lit16 v1, v1, 0x80

    .line 161
    .line 162
    sput v1, Lo/ek/b;->A:I

    .line 163
    .line 164
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const-string v1, ""

    .line 172
    .line 173
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    const/16 v1, 0x8

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-direct {p0}, Lo/ek/b;->x()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x1f4

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x1f4

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    or-int v2, v1, p1

    .line 8
    .line 9
    not-int v2, v2

    .line 10
    not-int p1, p1

    .line 11
    or-int v3, p1, p2

    .line 12
    .line 13
    or-int/2addr v3, p3

    .line 14
    not-int v3, v3

    .line 15
    or-int/2addr v2, v3

    .line 16
    mul-int/lit16 v2, v2, 0x1f5

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    or-int/2addr v1, p1

    .line 20
    not-int v1, v1

    .line 21
    mul-int/lit16 v1, v1, 0x3ea

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    not-int p3, p3

    .line 25
    or-int/2addr p1, p3

    .line 26
    or-int/2addr p1, p2

    .line 27
    not-int p1, p1

    .line 28
    mul-int/lit16 p1, p1, 0x1f5

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lo/ek/b;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p0}, Lo/ek/b;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method static e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x14

    .line 9
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/ek/b;->w:[C

    const v0, -0x71dfdcf7

    sput v0, Lo/ek/b;->x:I

    const/4 v0, 0x1

    sput-boolean v0, Lo/ek/b;->y:Z

    sput-boolean v0, Lo/ek/b;->z:Z

    return-void

    nop

    :array_0
    .array-data 2
        0x22d9s
        0x22b2s
        0x22b7s
        0x22dcs
        0x22aes
        0x22acs
        0x22bes
        0x22bbs
        0x22d2s
        0x22b9s
        0x22bds
        0x22cas
        0x22bfs
        0x2282s
        0x22b8s
        0x22cbs
        0x22aas
        0x22b4s
        0x22bcs
        0x22ads
    .end array-data
.end method

.method static e(Landroid/content/Context;Lo/ek/c;Lo/ek/d;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/ek/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ek/d;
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
    sput-object p1, Lo/ek/b;->e:Lo/ek/c;

    .line 2
    sput-object p2, Lo/ek/b;->v:Lo/ek/d;

    .line 3
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lo/ek/b;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x4000000

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 5
    instance-of p2, p0, Landroid/app/Activity;

    if-nez p2, :cond_2

    .line 6
    sget p2, Lo/ek/b;->B:I

    add-int/lit8 p2, p2, 0x35

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/ek/b;->A:I

    rem-int/lit8 p2, p2, 0x2

    const/high16 v0, 0x10000000

    if-nez p2, :cond_1

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p0, 0x0

    .line 8
    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic s(Lo/ek/b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/ek/b;->u(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/ek/b;->v(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 3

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
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p0, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v1, 0x2fc82874

    .line 18
    .line 19
    .line 20
    const v2, -0x2fc82874

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, p1}, Lo/ek/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic v(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/b;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ek/b;->B:I

    .line 8
    .line 9
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    iget v1, p1, Landroidx/core/graphics/Insets;->top:I

    .line 24
    .line 25
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 26
    .line 27
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 28
    .line 29
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    .line 35
    .line 36
    sget p1, Lo/ek/b;->B:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x4f

    .line 39
    .line 40
    rem-int/lit16 v0, p1, 0x80

    .line 41
    .line 42
    sput v0, Lo/ek/b;->A:I

    .line 43
    .line 44
    rem-int/lit8 p1, p1, 0x2

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/16 p1, 0x24

    .line 49
    .line 50
    div-int/lit8 p1, p1, 0x0

    .line 51
    .line 52
    :cond_1
    return-object p0
.end method

.method private static synthetic w([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/ek/b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Landroid/content/Intent;

    .line 10
    .line 11
    sget v1, Lo/ek/b;->B:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0xd

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/ek/b;->A:I

    .line 18
    .line 19
    invoke-super {v0, p0}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    sget p0, Lo/ek/b;->A:I

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x69

    .line 25
    .line 26
    rem-int/lit16 v0, p0, 0x80

    .line 27
    .line 28
    sput v0, Lo/ek/b;->B:I

    .line 29
    .line 30
    rem-int/lit8 p0, p0, 0x2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    throw v0
.end method

.method private x()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/b;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ek/b;->B:I

    .line 8
    .line 9
    sget v0, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_keypad:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo/o/a;

    .line 16
    .line 17
    iget-boolean v1, p0, Lo/ek/b;->t:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    xor-int/2addr v1, v2

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lo/el/b;->scramble()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lo/o/a;->resetPasscode()V

    .line 27
    .line 28
    .line 29
    sget v0, Lo/ek/b;->A:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x61

    .line 32
    .line 33
    rem-int/lit16 v1, v0, 0x80

    .line 34
    .line 35
    sput v1, Lo/ek/b;->B:I

    .line 36
    .line 37
    rem-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    throw v0
.end method

.method private static synthetic y([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/ek/b;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    sget p0, Lo/ek/b;->B:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x71

    .line 14
    .line 15
    rem-int/lit16 v2, p0, 0x80

    .line 16
    .line 17
    sput v2, Lo/ek/b;->A:I

    .line 18
    .line 19
    rem-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lo/ek/b;->e:Lo/ek/c;

    .line 27
    .line 28
    invoke-virtual {p0}, Lo/eh/j;->onDisplayCancelled()V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x20

    .line 32
    .line 33
    div-int/2addr p0, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lo/ek/b;->e:Lo/ek/c;

    .line 39
    .line 40
    invoke-virtual {p0}, Lo/eh/j;->onDisplayCancelled()V

    .line 41
    .line 42
    .line 43
    :goto_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method


# virtual methods
.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/b;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ek/b;->A:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lfr/antelop/sdk/ui/LocaleManager;->getInstance()Lfr/antelop/sdk/ui/LocaleManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lfr/antelop/sdk/ui/LocaleManager;->getLocalizedContext(Landroid/content/Context;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x34

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {}, Lfr/antelop/sdk/ui/LocaleManager;->getInstance()Lfr/antelop/sdk/ui/LocaleManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lfr/antelop/sdk/ui/LocaleManager;->getLocalizedContext(Landroid/content/Context;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget p1, Lo/ek/b;->B:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x4f

    .line 43
    .line 44
    rem-int/lit16 v0, p1, 0x80

    .line 45
    .line 46
    sput v0, Lo/ek/b;->A:I

    .line 47
    .line 48
    rem-int/lit8 p1, p1, 0x2

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    throw p1
.end method

.method public final b(Lo/ek/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/b;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ek/b;->B:I

    .line 8
    .line 9
    sput-object p1, Lo/ek/b;->v:Lo/ek/d;

    .line 10
    .line 11
    invoke-direct {p0}, Lo/ek/b;->a()V

    .line 12
    .line 13
    .line 14
    sget p1, Lo/ek/b;->B:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0xd

    .line 17
    .line 18
    rem-int/lit16 p1, p1, 0x80

    .line 19
    .line 20
    sput p1, Lo/ek/b;->A:I

    .line 21
    .line 22
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final onBackPressed()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/b;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ek/b;->A:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lo/ek/b;->e:Lo/ek/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lo/eh/j;->onDisplayCancelled()V

    .line 23
    .line 24
    .line 25
    sget v0, Lo/ek/b;->B:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x77

    .line 28
    .line 29
    rem-int/lit16 v2, v0, 0x80

    .line 30
    .line 31
    sput v2, Lo/ek/b;->A:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    throw v1

    .line 39
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 40
    .line 41
    .line 42
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lo/ek/b;->e:Lo/ek/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lo/eh/j;->onDisplayCancelled()V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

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
    invoke-static {v0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Landroidx/appcompat/app/AppCompatDelegate;->setCompatVectorFromResourcesEnabled(Z)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lo/ek/b;->e:Lo/ek/c;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget v2, Lfr/antelop/sdk/R$style;->antelopSecurePinInputThemeInternal:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lo/ek/b;->v:Lo/ek/d;

    .line 27
    .line 28
    new-array v3, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v2, v3, v4

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v5, -0x6554b714

    .line 38
    .line 39
    .line 40
    const v6, 0x6554b714

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v5, v6, v2}, Lo/ek/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget v2, Lo/ek/b;->B:I

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x4f

    .line 54
    .line 55
    rem-int/lit16 v3, v2, 0x80

    .line 56
    .line 57
    sput v3, Lo/ek/b;->A:I

    .line 58
    .line 59
    rem-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    sget-object v2, Lo/ek/b;->v:Lo/ek/d;

    .line 64
    .line 65
    new-array v3, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v2, v3, v4

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v3, v5, v6, v2}, Lo/ek/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2, v3}, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;->onActivityStart(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object v2, Lo/ek/b;->v:Lo/ek/d;

    .line 88
    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v2, v1, v4

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v1, v5, v6, v2}, Lo/ek/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v2}, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;->onActivityStart(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    throw v1

    .line 112
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Landroid/util/TypedValue;

    .line 117
    .line 118
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 119
    .line 120
    .line 121
    sget v5, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_defaultTitle:I

    .line 122
    .line 123
    invoke-virtual {v2, v5, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget v6, v3, Landroid/util/TypedValue;->resourceId:I

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, v0, Lo/ek/b;->q:Ljava/lang/String;

    .line 137
    .line 138
    sget v5, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_defaultSubTitle:I

    .line 139
    .line 140
    invoke-virtual {v2, v5, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget v6, v3, Landroid/util/TypedValue;->resourceId:I

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, v0, Lo/ek/b;->r:Ljava/lang/String;

    .line 154
    .line 155
    sget v5, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_pinsNotMatchingErrorDescription:I

    .line 156
    .line 157
    invoke-virtual {v2, v5, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget v6, v3, Landroid/util/TypedValue;->resourceId:I

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object v5, v0, Lo/ek/b;->s:Ljava/lang/String;

    .line 171
    .line 172
    sget v5, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_randomizeKeyboard:I

    .line 173
    .line 174
    invoke-virtual {v2, v5, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget v6, v3, Landroid/util/TypedValue;->resourceId:I

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iput-boolean v5, v0, Lo/ek/b;->t:Z

    .line 188
    .line 189
    sget v5, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_showCloseButton:I

    .line 190
    .line 191
    invoke-virtual {v2, v5, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget v6, v3, Landroid/util/TypedValue;->resourceId:I

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    sget v6, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_pinSize:I

    .line 205
    .line 206
    invoke-virtual {v2, v6, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iget v7, v3, Landroid/util/TypedValue;->resourceId:I

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    sget v6, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_colorPrimary:I

    .line 220
    .line 221
    invoke-virtual {v2, v6, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iget v7, v3, Landroid/util/TypedValue;->resourceId:I

    .line 229
    .line 230
    invoke-virtual {v6, v7, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    sget v6, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_colorSecondary:I

    .line 235
    .line 236
    invoke-virtual {v2, v6, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget v7, v3, Landroid/util/TypedValue;->resourceId:I

    .line 244
    .line 245
    invoke-virtual {v6, v7, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    sget v6, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_bulletIcon:I

    .line 250
    .line 251
    invoke-virtual {v2, v6, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 252
    .line 253
    .line 254
    iget v10, v3, Landroid/util/TypedValue;->resourceId:I

    .line 255
    .line 256
    sget v6, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_deleteIcon:I

    .line 257
    .line 258
    invoke-virtual {v2, v6, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 259
    .line 260
    .line 261
    iget v6, v3, Landroid/util/TypedValue;->resourceId:I

    .line 262
    .line 263
    sget v7, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_alphaStyle:I

    .line 264
    .line 265
    invoke-virtual {v2, v7, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 266
    .line 267
    .line 268
    iget v14, v3, Landroid/util/TypedValue;->resourceId:I

    .line 269
    .line 270
    sget v7, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_displayAlpha:I

    .line 271
    .line 272
    invoke-virtual {v2, v7, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget v8, v3, Landroid/util/TypedValue;->resourceId:I

    .line 280
    .line 281
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    sget v7, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_digitStyle:I

    .line 286
    .line 287
    invoke-virtual {v2, v7, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 288
    .line 289
    .line 290
    iget v13, v3, Landroid/util/TypedValue;->resourceId:I

    .line 291
    .line 292
    sget v7, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_backgroundStyle:I

    .line 293
    .line 294
    invoke-virtual {v2, v7, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 295
    .line 296
    .line 297
    iget v15, v3, Landroid/util/TypedValue;->resourceId:I

    .line 298
    .line 299
    sget v7, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_closeIcon:I

    .line 300
    .line 301
    invoke-virtual {v2, v7, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 302
    .line 303
    .line 304
    iget v7, v3, Landroid/util/TypedValue;->resourceId:I

    .line 305
    .line 306
    sget v8, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_enableOverlayProtection:I

    .line 307
    .line 308
    invoke-virtual {v2, v8, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    iget v4, v3, Landroid/util/TypedValue;->resourceId:I

    .line 316
    .line 317
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    sget v8, Lfr/antelop/sdk/R$attr;->antelopSecurePinInputThemeInternal_overlayWarningMessage:I

    .line 322
    .line 323
    invoke-virtual {v2, v8, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    .line 331
    .line 332
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget v3, Lfr/antelop/sdk/R$layout;->antelop_pin_prompt_fragment:I

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 339
    .line 340
    .line 341
    sget v3, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_root:I

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 348
    .line 349
    sget v8, Lfr/antelop/sdk/R$color;->antelopSecurePinInputColorBackground:I

    .line 350
    .line 351
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 352
    .line 353
    .line 354
    new-instance v8, Lo/ek/e;

    .line 355
    .line 356
    invoke-direct {v8}, Lo/ek/e;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v8}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const/16 v8, 0x2000

    .line 367
    .line 368
    invoke-static {v3, v8, v8}, LrSTe01/okwwS9/leeQm2;->setFlags(Landroid/view/Window;II)V

    .line 369
    .line 370
    .line 371
    sget v3, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_keypad:I

    .line 372
    .line 373
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lo/o/a;

    .line 378
    .line 379
    if-eqz v4, :cond_4

    .line 380
    .line 381
    invoke-virtual {v3, v2}, Lo/el/b;->enableOverlayProtection(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_4
    new-instance v2, Lo/ek/b$a;

    .line 385
    .line 386
    invoke-direct {v2, v0}, Lo/ek/b$a;-><init>(Lo/ek/b;)V

    .line 387
    .line 388
    .line 389
    new-instance v8, Lo/o/a$e;

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    move/from16 v16, v6

    .line 394
    .line 395
    invoke-direct/range {v8 .. v18}, Lo/o/a$e;-><init>(IIIIIIIIIZ)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v2, v8}, Lo/o/a;->initializeView(Lo/o/a$d;Lo/o/a$e;)V

    .line 399
    .line 400
    .line 401
    if-eqz v5, :cond_6

    .line 402
    .line 403
    sget v2, Lo/ek/b;->A:I

    .line 404
    .line 405
    add-int/lit8 v2, v2, 0x71

    .line 406
    .line 407
    rem-int/lit16 v3, v2, 0x80

    .line 408
    .line 409
    sput v3, Lo/ek/b;->B:I

    .line 410
    .line 411
    rem-int/lit8 v2, v2, 0x2

    .line 412
    .line 413
    if-nez v2, :cond_5

    .line 414
    .line 415
    sget v2, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_cancel:I

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Landroid/widget/ImageView;

    .line 422
    .line 423
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Lo/ek/f;

    .line 430
    .line 431
    invoke-direct {v1, v0}, Lo/ek/f;-><init>(Lo/ek/b;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_5
    sget v1, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_cancel:I

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Landroid/widget/ImageView;

    .line 445
    .line 446
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 447
    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    new-instance v2, Lo/ek/f;

    .line 454
    .line 455
    invoke-direct {v2, v0}, Lo/ek/f;-><init>(Lo/ek/b;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    :cond_6
    :goto_2
    invoke-direct {v0}, Lo/ek/b;->a()V

    .line 462
    .line 463
    .line 464
    new-instance v1, Lo/ek/a;

    .line 465
    .line 466
    invoke-direct {v1}, Lo/ek/a;-><init>()V

    .line 467
    .line 468
    .line 469
    iput-object v1, v0, Lo/ek/b;->u:Lo/ek/a;

    .line 470
    .line 471
    sget v1, Lo/ek/b;->B:I

    .line 472
    .line 473
    add-int/lit8 v1, v1, 0x75

    .line 474
    .line 475
    rem-int/lit16 v1, v1, 0x80

    .line 476
    .line 477
    sput v1, Lo/ek/b;->A:I

    .line 478
    .line 479
    return-void
.end method

.method protected onDestroy()V
    .locals 6

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/b;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ek/b;->B:I

    .line 8
    .line 9
    sget-object v0, Lo/ek/b;->v:Lo/ek/d;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v4, -0x6554b714

    .line 22
    .line 23
    .line 24
    const v5, 0x6554b714

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v4, v5, v0}, Lo/ek/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget v0, Lo/ek/b;->A:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x65

    .line 38
    .line 39
    rem-int/lit16 v2, v0, 0x80

    .line 40
    .line 41
    sput v2, Lo/ek/b;->B:I

    .line 42
    .line 43
    rem-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Lo/ek/b;->v:Lo/ek/d;

    .line 48
    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v1, v4, v5, v0}, Lo/ek/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 62
    .line 63
    invoke-interface {v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;->onActivityStop()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget-object v0, Lo/ek/b;->v:Lo/ek/d;

    .line 68
    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v0, v1, v3

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v1, v4, v5, v0}, Lo/ek/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 82
    .line 83
    invoke-interface {v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;->onActivityStop()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    throw v0

    .line 88
    :cond_2
    :goto_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p0, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v1, 0x33cbf200

    .line 18
    .line 19
    .line 20
    const v2, -0x33cbf1ff    # -4.720026E7f

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, p1}, Lo/ek/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onUserInteraction()V

    return-void
.end method
