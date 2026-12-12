.class public final Lo/l/b;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ValidFragment"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/l/b$b;
    }
.end annotation


# static fields
.field private static m:I = 0x0

.field private static n:I = 0x1


# instance fields
.field private final j:Lo/l/a;

.field private final k:Lo/l/b$b;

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

.method public constructor <init>(Lo/l/a;Lo/l/b$b;)V
    .locals 1
    .param p1    # Lo/l/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/l/b$b;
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
    iput-object p1, p0, Lo/l/b;->j:Lo/l/a;

    .line 5
    .line 6
    iput-object p2, p0, Lo/l/b;->k:Lo/l/b$b;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p1, p0, p1

    check-cast p1, Lo/l/b;

    const/4 p2, 0x1

    aget-object p0, p0, p2

    check-cast p0, Landroid/view/View;

    .line 3
    sget p0, Lo/l/b;->m:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/l/b;->n:I

    iget-object p0, p1, Lo/l/b;->k:Lo/l/b$b;

    invoke-interface {p0}, Lo/l/b$b;->a()V

    sget p0, Lo/l/b;->m:I

    and-int/lit8 p1, p0, 0x3

    or-int/lit8 p0, p0, 0x3

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/l/b;->n:I

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x71b74654

    const v2, -0x71b74654

    invoke-static {v0, v1, v2, p1}, Lo/l/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lo/l/b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/l/b;->c(Landroid/view/View;)V

    return-void
.end method

.method private synthetic c(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    sget p1, Lo/l/b;->n:I

    xor-int/lit8 v0, p1, 0x4b

    and-int/lit8 p1, p1, 0x4b

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/l/b;->m:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p1, p0, Lo/l/b;->k:Lo/l/b$b;

    invoke-interface {p1}, Lo/l/b$b;->c()V

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic c(Lo/l/b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/l/b;->b(Landroid/view/View;)V

    return-void
.end method


# virtual methods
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p3, Lo/l/b;->m:I

    .line 2
    .line 3
    xor-int/lit8 v0, p3, 0x5d

    .line 4
    .line 5
    and-int/lit8 p3, p3, 0x5d

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    shl-int/2addr p3, v1

    .line 9
    add-int/2addr v0, p3

    .line 10
    rem-int/lit16 p3, v0, 0x80

    .line 11
    .line 12
    sput p3, Lo/l/b;->n:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget p3, Lfr/antelop/sdk/R$layout;->antelop_consent_prompt_fragment:I

    .line 19
    .line 20
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lo/l/b;->l:Landroid/view/View;

    .line 25
    .line 26
    iget-object p1, p0, Lo/l/b;->j:Lo/l/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lo/m/d;->c()Lo/m/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget p3, Lfr/antelop/sdk/R$layout;->antelop_consent_prompt_fragment:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lo/l/b;->l:Landroid/view/View;

    .line 43
    .line 44
    iget-object p1, p0, Lo/l/b;->j:Lo/l/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lo/m/d;->c()Lo/m/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    :goto_1
    invoke-virtual {p1}, Lo/m/d;->e()I

    .line 53
    .line 54
    .line 55
    sget p1, Lo/l/b;->n:I

    .line 56
    .line 57
    xor-int/lit8 p2, p1, 0x4b

    .line 58
    .line 59
    and-int/lit8 p1, p1, 0x4b

    .line 60
    .line 61
    shl-int/2addr p1, v1

    .line 62
    add-int/2addr p2, p1

    .line 63
    rem-int/lit16 p2, p2, 0x80

    .line 64
    .line 65
    sput p2, Lo/l/b;->m:I

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lo/l/b;->l:Landroid/view/View;

    .line 68
    .line 69
    sget p2, Lfr/antelop/sdk/R$id;->antelop_consent_prompt_submit:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/Button;

    .line 76
    .line 77
    iget-object p2, p0, Lo/l/b;->j:Lo/l/a;

    .line 78
    .line 79
    invoke-virtual {p2}, Lo/l/a;->j()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lul/a;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Lul/a;-><init>(Lo/l/b;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lo/l/b;->l:Landroid/view/View;

    .line 95
    .line 96
    sget p3, Lfr/antelop/sdk/R$id;->antelop_consent_prompt_title:I

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object p3, p0, Lo/l/b;->j:Lo/l/a;

    .line 105
    .line 106
    invoke-virtual {p3}, Lo/l/a;->i()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lo/l/b;->l:Landroid/view/View;

    .line 114
    .line 115
    sget p3, Lfr/antelop/sdk/R$id;->antelop_consent_prompt_subtitle:I

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object p3, p0, Lo/l/b;->j:Lo/l/a;

    .line 124
    .line 125
    invoke-virtual {p3}, Lo/l/a;->h()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    sget p3, Lfr/antelop/sdk/R$bool;->antelopConsentPromptEnableOverlayProtection:I

    .line 141
    .line 142
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_3

    .line 147
    .line 148
    new-instance p2, Lo/l/b$a;

    .line 149
    .line 150
    invoke-direct {p2, p0}, Lo/l/b$a;-><init>(Lo/l/b;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object p1, p0, Lo/l/b;->l:Landroid/view/View;

    .line 157
    .line 158
    sget p2, Lfr/antelop/sdk/R$id;->antelop_consent_prompt_cancel:I

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/ImageView;

    .line 165
    .line 166
    new-instance p2, Lul/b;

    .line 167
    .line 168
    invoke-direct {p2, p0}, Lul/b;-><init>(Lo/l/b;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lo/l/b;->l:Landroid/view/View;

    .line 175
    .line 176
    return-object p1
.end method
