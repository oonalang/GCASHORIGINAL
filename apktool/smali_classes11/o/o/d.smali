.class public final Lo/o/d;
.super Lo/m/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/o/d$c;
    }
.end annotation


# static fields
.field private static final A:I

.field private static B:I = 0x0

.field private static C:I = 0x1

.field private static final s:I

.field private static final t:I

.field private static final u:I

.field private static final v:I

.field private static final w:I

.field private static final x:I

.field private static final y:I

.field private static final z:I


# instance fields
.field g:Lo/o/c;

.field private h:Landroidx/fragment/app/FragmentManager;

.field private i:Lo/m/c;

.field final j:Lo/g/q;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final k:Z

.field private final l:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final n:Lo/o/d$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final o:Z

.field private final p:Z

.field private final q:I

.field private final r:I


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
    sget v0, Lfr/antelop/sdk/R$string;->antelopPinPromptName:I

    .line 2
    .line 3
    sput v0, Lo/o/d;->s:I

    .line 4
    .line 5
    sget v0, Lfr/antelop/sdk/R$string;->antelopPinPromptDefaultTitle:I

    .line 6
    .line 7
    sput v0, Lo/o/d;->t:I

    .line 8
    .line 9
    sget v0, Lfr/antelop/sdk/R$string;->antelopPinPromptDefaultSubtitle:I

    .line 10
    .line 11
    sput v0, Lo/o/d;->u:I

    .line 12
    .line 13
    sget v0, Lfr/antelop/sdk/R$string;->antelopPinPromptDefaultPinErrorMessage:I

    .line 14
    .line 15
    sput v0, Lo/o/d;->v:I

    .line 16
    .line 17
    sget v0, Lfr/antelop/sdk/R$bool;->antelopPinPromptShowCancelButton:I

    .line 18
    .line 19
    sput v0, Lo/o/d;->w:I

    .line 20
    .line 21
    sget v0, Lfr/antelop/sdk/R$drawable;->antelopPinPromptIcon:I

    .line 22
    .line 23
    sput v0, Lo/o/d;->x:I

    .line 24
    .line 25
    sget v0, Lfr/antelop/sdk/R$bool;->antelopPinPromptRandomizeKeyboard:I

    .line 26
    .line 27
    sput v0, Lo/o/d;->y:I

    .line 28
    .line 29
    sget v0, Lfr/antelop/sdk/R$drawable;->antelopPinPromptBulletIcon:I

    .line 30
    .line 31
    sput v0, Lo/o/d;->z:I

    .line 32
    .line 33
    sget v0, Lfr/antelop/sdk/R$integer;->antelopPinPromptPinSize:I

    .line 34
    .line 35
    sput v0, Lo/o/d;->A:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    or-int/lit8 v0, v0, 0x59

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    shl-int/2addr v0, v1

    .line 42
    xor-int/lit8 v1, v1, 0x59

    .line 43
    .line 44
    sub-int/2addr v0, v1

    .line 45
    rem-int/lit16 v1, v0, 0x80

    .line 46
    .line 47
    sput v1, Lo/o/d;->B:I

    .line 48
    .line 49
    rem-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/16 v0, 0x41

    .line 54
    .line 55
    div-int/lit8 v0, v0, 0x0

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lo/o/d$c;Lo/g/q;Z)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/o/d$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lo/g/q;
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
    invoke-static {p1}, Lo/o/d;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lo/o/d;->x:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lo/m/d;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    new-array p2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, p2, v0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    long-to-int v2, v2

    .line 23
    const v3, -0x7e1ab7d3

    .line 24
    .line 25
    .line 26
    const v4, 0x7e1ab7d7

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v3, v4, v2}, Lo/o/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p2}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lo/o/d;->l:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p2}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lo/o/d;->l:Ljava/lang/String;

    .line 47
    .line 48
    :goto_1
    if-nez p3, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lo/o/d;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lo/o/d;->m:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p3}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lo/o/d;->m:Ljava/lang/String;

    .line 66
    .line 67
    :goto_2
    if-nez p4, :cond_3

    .line 68
    .line 69
    new-array p2, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p1, p2, v0

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide p3

    .line 77
    long-to-int p3, p3

    .line 78
    const p4, -0xf476fe6

    .line 79
    .line 80
    .line 81
    const v2, 0xf476fec

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p4, v2, p3}, Lo/o/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lo/o/d$c;

    .line 89
    .line 90
    iput-object p2, p0, Lo/o/d;->n:Lo/o/d$c;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iput-object p4, p0, Lo/o/d;->n:Lo/o/d$c;

    .line 94
    .line 95
    :goto_3
    new-array p2, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p1, p2, v0

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide p3

    .line 103
    long-to-int p3, p3

    .line 104
    const p4, 0x3f032269

    .line 105
    .line 106
    .line 107
    const v0, -0x3f032266

    .line 108
    .line 109
    .line 110
    invoke-static {p2, p4, v0, p3}, Lo/o/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput-boolean p2, p0, Lo/o/d;->o:Z

    .line 121
    .line 122
    invoke-static {p1}, Lo/o/d;->n(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput-boolean p2, p0, Lo/o/d;->p:Z

    .line 127
    .line 128
    sget p2, Lo/o/d;->z:I

    .line 129
    .line 130
    iput p2, p0, Lo/o/d;->q:I

    .line 131
    .line 132
    invoke-static {p1}, Lo/o/d;->l(Landroid/content/Context;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lo/o/d;->r:I

    .line 137
    .line 138
    iput-object p5, p0, Lo/o/d;->j:Lo/g/q;

    .line 139
    .line 140
    iput-boolean p6, p0, Lo/o/d;->k:Z

    .line 141
    .line 142
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/o/d;

    .line 18
    sget v0, Lo/o/d;->C:I

    and-int/lit8 v1, v0, 0xf

    or-int/lit8 v0, v0, 0xf

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/o/d;->B:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-nez v1, :cond_1

    .line 19
    iget-object v1, p0, Lo/o/d;->h:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v2, p0, Lo/o/d;->g:Lo/o/c;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 20
    iget-object v1, p0, Lo/o/d;->i:Lo/m/c;

    sget-object v2, Lo/m/e;->c:Lo/m/e;

    invoke-interface {v1, v2, p0}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    return-object v0

    .line 21
    :cond_1
    iget-object v1, p0, Lo/o/d;->h:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v2, p0, Lo/o/d;->g:Lo/o/c;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 22
    iget-object v1, p0, Lo/o/d;->i:Lo/m/c;

    sget-object v2, Lo/m/e;->c:Lo/m/e;

    invoke-interface {v1, v2, p0}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 23
    throw v0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x371

    mul-int/lit16 v1, p2, 0x371

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v3, v3

    or-int v4, v1, p3

    not-int v4, v4

    or-int/2addr v3, v4

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x370

    add-int/2addr v0, v2

    not-int v2, p3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr p2, v1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p2, p1

    mul-int/lit16 p2, p2, -0x370

    add-int/2addr v0, p2

    mul-int/lit16 p1, p1, 0x370

    add-int/2addr v0, p1

    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/o/d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/o/d;->m([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    aget-object p1, p0, p1

    check-cast p1, Lo/o/d;

    const/4 p2, 0x1

    aget-object p3, p0, p2

    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x3

    aget-object v1, p0, v1

    check-cast v1, Landroid/os/CancellationSignal;

    const/4 v1, 0x4

    aget-object p0, p0, v1

    check-cast p0, Lo/m/c;

    .line 2
    new-instance v1, Lo/o/c;

    new-instance v2, Lo/o/d$a;

    invoke-direct {v2, p1, p0, p3}, Lo/o/d$a;-><init>(Lo/o/d;Lo/m/c;Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v1, p1, v2}, Lo/o/c;-><init>(Lo/o/d;Lo/o/a$d;)V

    iput-object v1, p1, Lo/o/d;->g:Lo/o/c;

    .line 3
    iget-object v1, p1, Lo/o/d;->j:Lo/g/q;

    invoke-virtual {v1}, Lo/g/q;->q()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    sget p3, Lo/o/d;->C:I

    add-int/lit8 p3, p3, 0x29

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/o/d;->B:I

    .line 5
    sget-object p3, Lo/m/e;->d:Lo/m/e;

    invoke-interface {p0, p3, p1}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 6
    sget p0, Lo/o/d;->B:I

    xor-int/lit8 p1, p0, 0x27

    and-int/lit8 p0, p0, 0x27

    shl-int/2addr p0, p2

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/o/d;->C:I

    return-object v2

    .line 7
    :cond_1
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    iput-object p2, p1, Lo/o/d;->h:Landroidx/fragment/app/FragmentManager;

    .line 8
    iput-object p0, p1, Lo/o/d;->i:Lo/m/c;

    .line 9
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    iget-object p1, p1, Lo/o/d;->g:Lo/o/c;

    .line 10
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 11
    invoke-virtual {p0, v2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-object v2

    .line 13
    :pswitch_2
    aget-object p0, p0, p1

    check-cast p0, Landroid/content/Context;

    .line 14
    sget p1, Lo/o/d;->B:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/o/d;->C:I

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lo/o/d;->v:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 16
    new-instance p1, Lo/o/e;

    invoke-direct {p1, p0}, Lo/o/e;-><init>(Ljava/lang/String;)V

    sget p0, Lo/o/d;->B:I

    add-int/lit8 p0, p0, 0x4d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/o/d;->C:I

    return-object p1

    .line 17
    :pswitch_3
    invoke-static {p0}, Lo/o/d;->o([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/o/d;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lo/o/d;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lo/o/d;->i([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lo/o/d;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    sget v0, Lo/o/d;->C:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x69

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x69

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    rem-int/lit16 v0, v1, 0x80

    .line 14
    .line 15
    sput v0, Lo/o/d;->B:I

    .line 16
    .line 17
    rem-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    sget v1, Lo/o/d;->t:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget v1, Lo/o/d;->C:I

    .line 33
    .line 34
    and-int/lit8 v2, v1, 0x3f

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x3f

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    rem-int/lit16 v1, v2, 0x80

    .line 40
    .line 41
    sput v1, Lo/o/d;->B:I

    .line 42
    .line 43
    rem-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    throw v0

    .line 49
    :cond_2
    sget v1, Lo/o/d;->t:I

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/o/d;

    .line 2
    sget v0, Lo/o/d;->B:I

    add-int/lit8 v1, v0, 0x43

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/o/d;->C:I

    .line 3
    iget-object v1, p0, Lo/o/d;->n:Lo/o/d$c;

    if-eqz v1, :cond_1

    xor-int/lit8 v2, v0, 0x19

    and-int/lit8 v0, v0, 0x19

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    .line 4
    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/o/d;->C:I

    .line 5
    iget-object v0, p0, Lo/o/d;->j:Lo/g/q;

    invoke-virtual {v0}, Lo/g/q;->e()S

    move-result v0

    iget-object p0, p0, Lo/o/d;->j:Lo/g/q;

    invoke-virtual {p0}, Lo/g/q;->a()S

    move-result p0

    neg-int p0, p0

    and-int v2, v0, p0

    or-int/2addr p0, v0

    add-int/2addr v2, p0

    invoke-interface {v1, v2}, Lo/o/d$c;->getMessage(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    and-int/lit8 p0, v0, 0x61

    or-int/lit8 v0, v0, 0x61

    add-int/2addr p0, v0

    .line 6
    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/o/d;->C:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    throw v0
.end method

.method public static synthetic f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/o/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Landroid/content/Context;

    .line 1
    sget v0, Lo/o/d;->B:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/o/d;->C:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lo/o/d;->y:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    sget v0, Lo/o/d;->B:I

    or-int/lit8 v1, v0, 0x5f

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x5f

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/o/d;->C:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/o/d;->C:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/o/d;->B:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lo/o/d;->u:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget v0, Lo/o/d;->C:I

    and-int/lit8 v1, v0, 0x63

    or-int/lit8 v0, v0, 0x63

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/o/d;->B:I

    return-object p0
.end method

.method private static synthetic i([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Landroid/content/Context;

    .line 1
    sget v0, Lo/o/d;->C:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/o/d;->B:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez v0, :cond_1

    sget v0, Lo/o/d;->s:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget v0, Lo/o/d;->s:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method private static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, -0x4acb1c21

    const v2, 0x4acb1c23    # 6655505.5f

    invoke-static {v0, v1, v2, p0}, Lo/o/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic k(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/o/d;->C:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x53

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x53

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/o/d;->B:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v0

    .line 26
    .line 27
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array v1, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v1, v0

    .line 39
    .line 40
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static l(Landroid/content/Context;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/o/d;->C:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/o/d;->B:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v0, Lo/o/d;->A:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/16 v0, 0x24

    .line 24
    .line 25
    div-int/lit8 v0, v0, 0x0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget v0, Lo/o/d;->A:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_1
    sget v0, Lo/o/d;->C:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x6b

    .line 37
    .line 38
    rem-int/lit16 v1, v0, 0x80

    .line 39
    .line 40
    sput v1, Lo/o/d;->B:I

    .line 41
    .line 42
    rem-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method private static synthetic m([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/o/d;

    .line 5
    .line 6
    sget v0, Lo/o/d;->B:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x71

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/o/d;->C:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-boolean p0, p0, Lo/o/d;->o:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x6b

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x6b

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lo/o/d;->C:I

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method private static n(Landroid/content/Context;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/o/d;->B:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/o/d;->C:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lo/o/d;->w:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    sget v0, Lo/o/d;->B:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/o/d;->C:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic o([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/o/d;

    .line 5
    .line 6
    sget v1, Lo/o/d;->C:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x7d

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/o/d;->B:I

    .line 13
    .line 14
    iget-boolean p0, p0, Lo/o/d;->p:Z

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x5d

    .line 17
    .line 18
    rem-int/lit16 v2, v1, 0x80

    .line 19
    .line 20
    sput v2, Lo/o/d;->C:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    div-int/2addr v1, v0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final d()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/o/d;->C:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/o/d;->B:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/o/d;->C:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x38

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return v1
.end method

.method public final f()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/o/d;->B:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/o/d;->C:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget v0, p0, Lo/o/d;->q:I

    const/16 v2, 0x27

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget v0, p0, Lo/o/d;->q:I

    :goto_1
    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/o/d;->B:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    return v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/o/d;->C:I

    iget-object v1, p0, Lo/o/d;->m:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/o/d;->B:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object v1
.end method

.method public final h()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x54e7c670

    const v3, 0x54e7c678

    invoke-static {v0, v2, v3, v1}, Lo/o/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x5a463374

    const v3, 0x5a463379

    invoke-static {v0, v2, v3, v1}, Lo/o/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/o/d;->B:I

    or-int/lit8 v1, v0, 0x1b

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x1b

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/o/d;->C:I

    iget-object v0, p0, Lo/o/d;->l:Ljava/lang/String;

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/o/d;->B:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x63

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0
.end method

.method public final n()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/o/d;->C:I

    or-int/lit8 v1, v0, 0xf

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0xf

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/o/d;->B:I

    iget v0, p0, Lo/o/d;->r:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/o/d;->C:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method final p()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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
    const v2, -0x4c9b339e

    .line 12
    .line 13
    .line 14
    const v3, 0x4c9b339f    # 8.137036E7f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/o/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method final q()V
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
    const v2, 0x3878b111

    .line 12
    .line 13
    .line 14
    const v3, -0x3878b111

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/o/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q_(Landroidx/fragment/app/FragmentActivity;ILandroid/os/CancellationSignal;Lo/m/c;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/CancellationSignal;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/m/c;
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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p0, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput-object v0, v1, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    aput-object p3, v1, p1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    aput-object p4, v1, p1

    .line 22
    .line 23
    const p1, 0x58bdab1f

    .line 24
    .line 25
    .line 26
    const p3, -0x58bdab18

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, p3, p2}, Lo/o/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method
