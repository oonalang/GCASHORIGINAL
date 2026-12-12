.class public final Lo/k/e;
.super Lo/m/d;
.source "SourceFile"


# static fields
.field private static final k:I

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static p:J

.field private static q:I

.field private static r:C

.field private static s:[C

.field private static t:C

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static final y:[B

.field private static final z:I


# instance fields
.field private final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lo/g/r;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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
    invoke-static {}, Lo/k/e;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/k/e;->w:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/k/e;->x:I

    .line 9
    .line 10
    sput v0, Lo/k/e;->u:I

    .line 11
    .line 12
    sput v1, Lo/k/e;->v:I

    .line 13
    .line 14
    invoke-static {}, Lo/k/e;->k()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 21
    .line 22
    .line 23
    sget v0, Lfr/antelop/sdk/R$string;->antelopScreenUnlockPromptName:I

    .line 24
    .line 25
    sput v0, Lo/k/e;->k:I

    .line 26
    .line 27
    sget v0, Lfr/antelop/sdk/R$string;->antelopScreenUnlockPromptDefaultTitle:I

    .line 28
    .line 29
    sput v0, Lo/k/e;->l:I

    .line 30
    .line 31
    sget v0, Lfr/antelop/sdk/R$string;->antelopScreenUnlockPromptDefaultSubtitle:I

    .line 32
    .line 33
    sput v0, Lo/k/e;->m:I

    .line 34
    .line 35
    sget v0, Lfr/antelop/sdk/R$string;->antelopScreenUnlockPromptSubmitButtonLabel:I

    .line 36
    .line 37
    sput v0, Lo/k/e;->n:I

    .line 38
    .line 39
    sget v0, Lfr/antelop/sdk/R$drawable;->antelopScreenUnlockPromptIcon:I

    .line 40
    .line 41
    sput v0, Lo/k/e;->o:I

    .line 42
    .line 43
    sget v0, Lo/k/e;->u:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x2b

    .line 46
    .line 47
    rem-int/lit16 v0, v0, 0x80

    .line 48
    .line 49
    sput v0, Lo/k/e;->v:I

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lo/g/r;)V
    .locals 4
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
    .param p4    # Lo/g/r;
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
    invoke-static {p1}, Lo/k/e;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lo/k/e;->o:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lo/m/d;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lo/k/e;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lo/k/e;->g:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {p2}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lo/k/e;->g:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    const/4 p2, 0x0

    .line 30
    const/4 v0, 0x1

    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    new-array p3, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p1, p3, p2

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    long-to-int v1, v1

    .line 42
    const v2, -0x36a81560    # -884394.0f

    .line 43
    .line 44
    .line 45
    const v3, 0x36a81562

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v2, v3, v1}, Lo/k/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Lo/k/e;->h:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p3}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, p0, Lo/k/e;->h:Ljava/lang/String;

    .line 66
    .line 67
    :goto_2
    new-array p3, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p1, p3, p2

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    long-to-int p1, p1

    .line 76
    const p2, -0x3aa1d45a

    .line 77
    .line 78
    .line 79
    const v0, 0x3aa1d45a

    .line 80
    .line 81
    .line 82
    invoke-static {p3, p2, v0, p1}, Lo/k/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lo/k/e;->i:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p4, p0, Lo/k/e;->j:Lo/g/r;

    .line 95
    .line 96
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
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

    .line 2
    sget v0, Lo/k/e;->u:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/k/e;->v:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lo/k/e;->m:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget v0, Lo/k/e;->v:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/k/e;->u:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x33d

    mul-int/lit16 v1, p2, 0x33d

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    not-int p3, p3

    or-int v2, p3, p1

    or-int/2addr v2, p2

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x33c

    add-int/2addr v0, v1

    or-int/2addr p1, p2

    or-int p2, p1, p3

    mul-int/lit16 p2, p2, -0x33c

    add-int/2addr v0, p2

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x33c

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/k/e;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/k/e;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/k/e;->i([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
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

    .line 2
    sget v0, Lo/k/e;->v:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/k/e;->u:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez v0, :cond_1

    sget v0, Lo/k/e;->n:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget v0, Lo/k/e;->v:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/k/e;->u:I

    return-object p0

    :cond_1
    sget v0, Lo/k/e;->n:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic f(Landroidx/biometric/BiometricPrompt;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/k/e;->h(Landroidx/biometric/BiometricPrompt;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method private static g(Landroid/content/Context;)Ljava/lang/String;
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
    sget v0, Lo/k/e;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/k/e;->v:I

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
    sget v0, Lo/k/e;->k:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v0, Lo/k/e;->v:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x29

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/k/e;->u:I

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget v0, Lo/k/e;->k:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method private static synthetic h(Landroidx/biometric/BiometricPrompt;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/k/e;->v:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/k/e;->u:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/biometric/BiometricPrompt;->cancelAuthentication()V

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/16 p0, 0x1e

    .line 5
    div-int/lit8 p0, p0, 0x0

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricPrompt;->cancelAuthentication()V

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 8
    :goto_1
    sget p0, Lo/k/e;->v:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/k/e;->u:I

    return-void
.end method

.method private static synthetic i([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    check-cast v0, Lo/k/e;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/m/c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iget-object v2, v0, Lo/k/e;->j:Lo/g/r;

    .line 13
    .line 14
    invoke-virtual {v2}, Lo/g/l;->p()Lo/t/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lo/t/c;

    .line 19
    .line 20
    invoke-virtual {v2}, Lo/t/c;->b()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    .line 26
    .line 27
    new-instance v3, Lo/i/j;

    .line 28
    .line 29
    sget-object v4, Lo/i/b$b;->a:Lo/i/b$b;

    .line 30
    .line 31
    new-instance v5, Ljava/util/Date;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lo/i/d;

    .line 37
    .line 38
    invoke-direct {v6, v2}, Lo/i/d;-><init>([B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4, v5, v6}, Lo/i/j;-><init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v3, v0}, Lo/m/c;->b(Lo/i/b;Lo/m/d;)V
    :try_end_0
    .catch Lo/t/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lo/t/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    sget p0, Lo/k/e;->v:I

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0x7b

    .line 50
    .line 51
    rem-int/lit16 p0, p0, 0x80

    .line 52
    .line 53
    sput p0, Lo/k/e;->u:I

    .line 54
    .line 55
    return-object v1

    .line 56
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    .line 58
    .line 59
    sget-object v2, Lo/m/e;->e:Lo/m/e;

    .line 60
    .line 61
    invoke-interface {p0, v2, v0}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 66
    .line 67
    .line 68
    sget-object v2, Lo/m/e;->i:Lo/m/e;

    .line 69
    .line 70
    invoke-interface {p0, v2, v0}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method private static j(Landroid/content/Context;)Ljava/lang/String;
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
    sget v0, Lo/k/e;->u:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/k/e;->v:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz v0, :cond_1

    sget v0, Lo/k/e;->l:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget v0, Lo/k/e;->u:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/k/e;->v:I

    return-object p0

    :cond_1
    sget v0, Lo/k/e;->l:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method static k()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x5e762871d84d5e5aL    # 1.1067466275047212E147

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/k/e;->p:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/k/e;->q:I

    .line 12
    .line 13
    const/16 v0, 0x1a57

    .line 14
    .line 15
    sput-char v0, Lo/k/e;->r:C

    .line 16
    .line 17
    const/16 v0, 0x24

    .line 18
    .line 19
    new-array v0, v0, [C

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo/k/e;->s:[C

    .line 25
    .line 26
    const/16 v0, 0x35f1

    .line 27
    .line 28
    sput-char v0, Lo/k/e;->t:C

    .line 29
    .line 30
    return-void

    nop

    .line 31
    :array_0
    .array-data 2
        0x2cs
        0x21s
        0xes
        0x1es
        0x1cs
        0x4ds
        0x1as
        0x8s
        0x1s
        0x6s
        0x2s
        0x3ds
        0x18s
        0x0s
        0xfs
        0x38s
        0x3s
        0x1ds
        0x40s
        0x5s
        0x3es
        0x2es
        0xcs
        0xas
        0x1fs
        0x43s
        0x2as
        0x2bs
        0x19s
        0x4s
        0x20s
        0x9s
        0x14s
        0x26s
        0x57s
        0x15s
    .end array-data
.end method

.method static l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/k/e;->y:[B

    const/16 v0, 0xf1

    sput v0, Lo/k/e;->z:I

    return-void

    :array_0
    .array-data 1
        0x76t
        0x28t
        0x16t
        0x7et
    .end array-data
.end method

.method private static m(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget v4, Lo/k/e;->w:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x53

    .line 32
    .line 33
    rem-int/lit16 v4, v4, 0x80

    .line 34
    .line 35
    sput v4, Lo/k/e;->x:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x2

    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x79

    .line 42
    .line 43
    rem-int/lit16 v7, v4, 0x80

    .line 44
    .line 45
    sput v7, Lo/k/e;->w:I

    .line 46
    .line 47
    rem-int/2addr v4, v6

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 56
    .line 57
    .line 58
    throw v5

    .line 59
    :cond_2
    move-object/from16 v4, p3

    .line 60
    .line 61
    :goto_1
    check-cast v4, [C

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    sget v8, Lo/k/e;->w:I

    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x4b

    .line 69
    .line 70
    rem-int/lit16 v9, v8, 0x80

    .line 71
    .line 72
    sput v9, Lo/k/e;->x:I

    .line 73
    .line 74
    rem-int/2addr v8, v6

    .line 75
    if-nez v8, :cond_3

    .line 76
    .line 77
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/16 v9, 0x5a

    .line 82
    .line 83
    div-int/2addr v9, v7

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object/from16 v8, p2

    .line 91
    .line 92
    :goto_2
    check-cast v8, [C

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    sget v9, Lo/k/e;->x:I

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0xd

    .line 99
    .line 100
    rem-int/lit16 v10, v9, 0x80

    .line 101
    .line 102
    sput v10, Lo/k/e;->w:I

    .line 103
    .line 104
    rem-int/2addr v9, v6

    .line 105
    if-nez v9, :cond_5

    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 113
    .line 114
    .line 115
    throw v5

    .line 116
    :cond_6
    move-object/from16 v9, p1

    .line 117
    .line 118
    :goto_3
    check-cast v9, [C

    .line 119
    .line 120
    new-instance v10, Lo/d/i;

    .line 121
    .line 122
    invoke-direct {v10}, Lo/d/i;-><init>()V

    .line 123
    .line 124
    .line 125
    array-length v11, v9

    .line 126
    new-array v12, v11, [C

    .line 127
    .line 128
    array-length v13, v8

    .line 129
    new-array v14, v13, [C

    .line 130
    .line 131
    invoke-static {v9, v7, v12, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v7, v14, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    aget-char v8, v12, v7

    .line 138
    .line 139
    xor-int v8, v8, p0

    .line 140
    .line 141
    int-to-char v8, v8

    .line 142
    aput-char v8, v12, v7

    .line 143
    .line 144
    aget-char v8, v14, v6

    .line 145
    .line 146
    move/from16 v9, p4

    .line 147
    .line 148
    int-to-char v9, v9

    .line 149
    add-int/2addr v8, v9

    .line 150
    int-to-char v8, v8

    .line 151
    aput-char v8, v14, v6

    .line 152
    .line 153
    array-length v8, v4

    .line 154
    new-array v9, v8, [C

    .line 155
    .line 156
    iput v7, v10, Lo/d/i;->b:I

    .line 157
    .line 158
    :goto_4
    iget v11, v10, Lo/d/i;->b:I

    .line 159
    .line 160
    if-ge v11, v8, :cond_c

    .line 161
    .line 162
    sget v11, Lo/k/e;->x:I

    .line 163
    .line 164
    add-int/lit8 v11, v11, 0x59

    .line 165
    .line 166
    rem-int/lit16 v11, v11, 0x80

    .line 167
    .line 168
    sput v11, Lo/k/e;->w:I

    .line 169
    .line 170
    const/4 v11, 0x1

    .line 171
    :try_start_0
    new-array v13, v11, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v10, v13, v7

    .line 174
    .line 175
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 176
    .line 177
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    const-class v17, Ljava/lang/Object;

    .line 182
    .line 183
    move/from16 v18, v6

    .line 184
    .line 185
    const-string v6, ""

    .line 186
    .line 187
    if-eqz v16, :cond_7

    .line 188
    .line 189
    move-object/from16 v19, v4

    .line 190
    .line 191
    move/from16 p3, v7

    .line 192
    .line 193
    move-object/from16 v4, v16

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    const/16 v5, 0x30

    .line 197
    .line 198
    :try_start_1
    invoke-static {v6, v5, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    move/from16 p0, v11

    .line 203
    .line 204
    add-int/lit8 v11, v19, 0x1

    .line 205
    .line 206
    int-to-char v11, v11

    .line 207
    invoke-static {v6, v5, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    rsub-int/lit8 v5, v5, 0x9

    .line 212
    .line 213
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v19

    .line 217
    const-wide/16 v21, 0x0

    .line 218
    .line 219
    cmp-long v19, v19, v21

    .line 220
    .line 221
    move/from16 p3, v7

    .line 222
    .line 223
    rsub-int/lit8 v7, v19, 0x4d

    .line 224
    .line 225
    invoke-static {v11, v5, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/Class;

    .line 230
    .line 231
    const-string v7, "G"

    .line 232
    .line 233
    move/from16 v11, p0

    .line 234
    .line 235
    move-object/from16 v19, v4

    .line 236
    .line 237
    new-array v4, v11, [Ljava/lang/Class;

    .line 238
    .line 239
    aput-object v17, v4, p3

    .line 240
    .line 241
    invoke-virtual {v5, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    invoke-virtual {v4, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/4 v11, 0x1

    .line 262
    new-array v5, v11, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v10, v5, p3

    .line 265
    .line 266
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-eqz v7, :cond_8

    .line 271
    .line 272
    move-object/from16 v20, v3

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_8
    invoke-static/range {p3 .. p3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    add-int/lit8 v7, v7, 0x14

    .line 280
    .line 281
    shr-int/lit8 v7, v7, 0x6

    .line 282
    .line 283
    int-to-char v7, v7

    .line 284
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    shr-int/lit8 v11, v11, 0x10

    .line 289
    .line 290
    add-int/lit8 v11, v11, 0xb

    .line 291
    .line 292
    move/from16 v13, p3

    .line 293
    .line 294
    move-object/from16 v20, v3

    .line 295
    .line 296
    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-static {v7, v11, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/Class;

    .line 305
    .line 306
    const-string v7, "I"

    .line 307
    .line 308
    move/from16 p3, v13

    .line 309
    .line 310
    const/4 v11, 0x1

    .line 311
    new-array v13, v11, [Ljava/lang/Class;

    .line 312
    .line 313
    aput-object v17, v13, p3

    .line 314
    .line 315
    invoke-virtual {v3, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-interface {v15, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-virtual {v7, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    iget v5, v10, Lo/d/i;->b:I

    .line 336
    .line 337
    rem-int/lit8 v5, v5, 0x4

    .line 338
    .line 339
    aget-char v5, v12, v5

    .line 340
    .line 341
    mul-int/lit16 v5, v5, 0x7fce

    .line 342
    .line 343
    aget-char v7, v14, v4

    .line 344
    .line 345
    const/4 v11, 0x3

    .line 346
    :try_start_2
    new-array v13, v11, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    aput-object v7, v13, v18

    .line 353
    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    const/4 v7, 0x1

    .line 359
    aput-object v5, v13, v7

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    aput-object v10, v13, v5

    .line 363
    .line 364
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 368
    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 369
    .line 370
    if-eqz v7, :cond_9

    .line 371
    .line 372
    move-object/from16 v22, v2

    .line 373
    .line 374
    move/from16 p2, v3

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_9
    :try_start_3
    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    const v22, 0xf904

    .line 382
    .line 383
    .line 384
    add-int v7, v7, v22

    .line 385
    .line 386
    int-to-char v7, v7

    .line 387
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 388
    .line 389
    .line 390
    move-result v22

    .line 391
    rsub-int/lit8 v11, v22, 0xa

    .line 392
    .line 393
    invoke-static {v6, v6, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    rsub-int v6, v6, 0x126

    .line 398
    .line 399
    invoke-static {v7, v11, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Ljava/lang/Class;

    .line 404
    .line 405
    int-to-byte v7, v5

    .line 406
    add-int/lit8 v11, v7, 0x1

    .line 407
    .line 408
    int-to-byte v11, v11

    .line 409
    move/from16 p3, v5

    .line 410
    .line 411
    neg-int v5, v11

    .line 412
    int-to-byte v5, v5

    .line 413
    move-object/from16 v22, v2

    .line 414
    .line 415
    move/from16 p2, v3

    .line 416
    .line 417
    const/4 v2, 0x1

    .line 418
    new-array v3, v2, [Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v7, v11, v5, v3}, Lo/k/e;->p(BBB[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    aget-object v2, v3, p3

    .line 424
    .line 425
    check-cast v2, Ljava/lang/String;

    .line 426
    .line 427
    const/4 v3, 0x3

    .line 428
    new-array v3, v3, [Ljava/lang/Class;

    .line 429
    .line 430
    aput-object v17, v3, p3

    .line 431
    .line 432
    const/4 v11, 0x1

    .line 433
    aput-object v21, v3, v11

    .line 434
    .line 435
    aput-object v21, v3, v18

    .line 436
    .line 437
    invoke-virtual {v6, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-interface {v15, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-virtual {v7, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 448
    .line 449
    .line 450
    aget-char v2, v12, p2

    .line 451
    .line 452
    mul-int/lit16 v2, v2, 0x7fce

    .line 453
    .line 454
    aget-char v3, v14, v4

    .line 455
    .line 456
    move/from16 v4, v18

    .line 457
    .line 458
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 459
    .line 460
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const/4 v11, 0x1

    .line 465
    aput-object v3, v5, v11

    .line 466
    .line 467
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/4 v13, 0x0

    .line 472
    aput-object v2, v5, v13

    .line 473
    .line 474
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-eqz v2, :cond_a

    .line 479
    .line 480
    const/4 v4, 0x2

    .line 481
    goto :goto_8

    .line 482
    :cond_a
    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    add-int/lit16 v2, v2, 0x4a19

    .line 487
    .line 488
    int-to-char v2, v2

    .line 489
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    shr-int/lit8 v3, v3, 0x18

    .line 494
    .line 495
    add-int/lit8 v3, v3, 0xb

    .line 496
    .line 497
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    shr-int/lit8 v4, v4, 0x8

    .line 502
    .line 503
    add-int/lit16 v4, v4, 0x1d1

    .line 504
    .line 505
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Ljava/lang/Class;

    .line 510
    .line 511
    const/4 v13, 0x0

    .line 512
    int-to-byte v3, v13

    .line 513
    int-to-byte v4, v3

    .line 514
    add-int/lit8 v6, v4, -0x1

    .line 515
    .line 516
    int-to-byte v6, v6

    .line 517
    const/4 v11, 0x1

    .line 518
    new-array v7, v11, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v3, v4, v6, v7}, Lo/k/e;->p(BBB[Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    aget-object v3, v7, v13

    .line 524
    .line 525
    check-cast v3, Ljava/lang/String;

    .line 526
    .line 527
    const/4 v4, 0x2

    .line 528
    new-array v6, v4, [Ljava/lang/Class;

    .line 529
    .line 530
    aput-object v21, v6, v13

    .line 531
    .line 532
    const/4 v11, 0x1

    .line 533
    aput-object v21, v6, v11

    .line 534
    .line 535
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Ljava/lang/Character;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 552
    .line 553
    .line 554
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 555
    aput-char v2, v14, p2

    .line 556
    .line 557
    iget-char v2, v10, Lo/d/i;->c:C

    .line 558
    .line 559
    aput-char v2, v12, p2

    .line 560
    .line 561
    iget v5, v10, Lo/d/i;->b:I

    .line 562
    .line 563
    aget-char v6, v19, v5

    .line 564
    .line 565
    xor-int/2addr v2, v6

    .line 566
    int-to-long v6, v2

    .line 567
    sget-wide v15, Lo/k/e;->p:J

    .line 568
    .line 569
    const-wide v17, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    xor-long v15, v15, v17

    .line 575
    .line 576
    xor-long/2addr v6, v15

    .line 577
    sget v2, Lo/k/e;->q:I

    .line 578
    .line 579
    int-to-long v3, v2

    .line 580
    xor-long v3, v3, v17

    .line 581
    .line 582
    long-to-int v2, v3

    .line 583
    int-to-long v2, v2

    .line 584
    xor-long/2addr v2, v6

    .line 585
    sget-char v4, Lo/k/e;->r:C

    .line 586
    .line 587
    int-to-long v6, v4

    .line 588
    xor-long v6, v6, v17

    .line 589
    .line 590
    long-to-int v4, v6

    .line 591
    int-to-char v4, v4

    .line 592
    int-to-long v6, v4

    .line 593
    xor-long/2addr v2, v6

    .line 594
    long-to-int v2, v2

    .line 595
    int-to-char v2, v2

    .line 596
    aput-char v2, v9, v5

    .line 597
    .line 598
    const/4 v2, 0x1

    .line 599
    add-int/2addr v5, v2

    .line 600
    iput v5, v10, Lo/d/i;->b:I

    .line 601
    .line 602
    move-object/from16 v4, v19

    .line 603
    .line 604
    move-object/from16 v3, v20

    .line 605
    .line 606
    move-object/from16 v2, v22

    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    const/4 v6, 0x2

    .line 610
    const/4 v7, 0x0

    .line 611
    goto/16 :goto_4

    .line 612
    .line 613
    :catchall_0
    move-exception v0

    .line 614
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-eqz v1, :cond_b

    .line 619
    .line 620
    throw v1

    .line 621
    :cond_b
    throw v0

    .line 622
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 623
    .line 624
    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([C)V

    .line 625
    .line 626
    .line 627
    const/4 v13, 0x0

    .line 628
    aput-object v0, p5, v13

    .line 629
    .line 630
    return-void
.end method

.method private static n(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 35

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x1bf67948

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lo/k/e;->x:I

    .line 11
    .line 12
    add-int/lit8 v3, v2, 0x6f

    .line 13
    .line 14
    rem-int/lit16 v3, v3, 0x80

    .line 15
    .line 16
    sput v3, Lo/k/e;->w:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x71

    .line 23
    .line 24
    rem-int/lit16 v5, v2, 0x80

    .line 25
    .line 26
    sput v5, Lo/k/e;->w:I

    .line 27
    .line 28
    rem-int/2addr v2, v3

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v5, 0x53

    .line 36
    .line 37
    div-int/2addr v5, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_1
    sget v5, Lo/k/e;->w:I

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x6f

    .line 46
    .line 47
    rem-int/lit16 v5, v5, 0x80

    .line 48
    .line 49
    sput v5, Lo/k/e;->x:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object/from16 v2, p2

    .line 53
    .line 54
    :goto_2
    check-cast v2, [C

    .line 55
    .line 56
    new-instance v5, Lo/d/l;

    .line 57
    .line 58
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v6, Lo/k/e;->s:[C

    .line 62
    .line 63
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    const-string v10, ""

    .line 66
    .line 67
    const/4 v14, 0x1

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    array-length v15, v6

    .line 71
    move/from16 v16, v3

    .line 72
    .line 73
    new-array v3, v15, [C

    .line 74
    .line 75
    move v8, v4

    .line 76
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    :goto_3
    if-ge v8, v15, :cond_4

    .line 79
    .line 80
    aget-char v9, v6, v8

    .line 81
    .line 82
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/16 p2, 0xa

    .line 87
    .line 88
    new-array v13, v14, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v9, v13, v4

    .line 91
    .line 92
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v19

    .line 98
    if-eqz v19, :cond_3

    .line 99
    .line 100
    move-object/from16 v21, v2

    .line 101
    .line 102
    move-object/from16 v23, v3

    .line 103
    .line 104
    move/from16 v20, v4

    .line 105
    .line 106
    move-object/from16 v2, v19

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 110
    .line 111
    .line 112
    move-result v19

    .line 113
    shr-int/lit8 v11, v19, 0x10

    .line 114
    .line 115
    add-int/lit16 v11, v11, 0x470c

    .line 116
    .line 117
    int-to-char v11, v11

    .line 118
    const/16 v14, 0x30

    .line 119
    .line 120
    invoke-static {v10, v14, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    rsub-int/lit8 v14, v14, 0xa

    .line 125
    .line 126
    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v20

    .line 130
    cmp-long v12, v20, v17

    .line 131
    .line 132
    rsub-int v12, v12, 0x1c6

    .line 133
    .line 134
    invoke-static {v11, v14, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Ljava/lang/Class;

    .line 139
    .line 140
    int-to-byte v12, v4

    .line 141
    or-int/lit8 v14, v12, 0x15

    .line 142
    .line 143
    int-to-byte v14, v14

    .line 144
    move-object/from16 v21, v2

    .line 145
    .line 146
    move/from16 v20, v4

    .line 147
    .line 148
    const/4 v4, -0x1

    .line 149
    int-to-byte v2, v4

    .line 150
    move-object/from16 v23, v3

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    new-array v3, v4, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v12, v14, v2, v3}, Lo/k/e;->p(BBB[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v2, v3, v20

    .line 159
    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    new-array v3, v4, [Ljava/lang/Class;

    .line 163
    .line 164
    aput-object v7, v3, v20

    .line 165
    .line 166
    invoke-virtual {v11, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual {v2, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/Character;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 183
    .line 184
    .line 185
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    aput-char v2, v23, v8

    .line 187
    .line 188
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    move/from16 v4, v20

    .line 191
    .line 192
    move-object/from16 v2, v21

    .line 193
    .line 194
    move-object/from16 v3, v23

    .line 195
    .line 196
    const/4 v14, 0x1

    .line 197
    goto :goto_3

    .line 198
    :cond_4
    move-object/from16 v23, v3

    .line 199
    .line 200
    move-object/from16 v6, v23

    .line 201
    .line 202
    :goto_5
    move-object/from16 v21, v2

    .line 203
    .line 204
    move/from16 v20, v4

    .line 205
    .line 206
    const/16 p2, 0xa

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_5
    move/from16 v16, v3

    .line 210
    .line 211
    const-wide/16 v17, 0x0

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :goto_6
    sget-char v2, Lo/k/e;->t:C

    .line 215
    .line 216
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/4 v4, 0x1

    .line 221
    new-array v3, v4, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v2, v3, v20

    .line 224
    .line 225
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const/16 v8, 0xb

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    if-eqz v4, :cond_6

    .line 235
    .line 236
    move/from16 v23, v9

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_6
    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    cmpl-float v4, v4, v9

    .line 244
    .line 245
    rsub-int v4, v4, 0x470c

    .line 246
    .line 247
    int-to-char v4, v4

    .line 248
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    shr-int/lit8 v11, v11, 0x10

    .line 253
    .line 254
    add-int/2addr v11, v8

    .line 255
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->green(I)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    rsub-int v12, v12, 0x1c6

    .line 260
    .line 261
    invoke-static {v4, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/Class;

    .line 266
    .line 267
    move/from16 v11, v20

    .line 268
    .line 269
    int-to-byte v12, v11

    .line 270
    or-int/lit8 v13, v12, 0x15

    .line 271
    .line 272
    int-to-byte v13, v13

    .line 273
    const/4 v14, -0x1

    .line 274
    int-to-byte v15, v14

    .line 275
    move/from16 v23, v9

    .line 276
    .line 277
    const/4 v14, 0x1

    .line 278
    new-array v9, v14, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v12, v13, v15, v9}, Lo/k/e;->p(BBB[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    aget-object v9, v9, v11

    .line 284
    .line 285
    check-cast v9, Ljava/lang/String;

    .line 286
    .line 287
    new-array v12, v14, [Ljava/lang/Class;

    .line 288
    .line 289
    aput-object v7, v12, v11

    .line 290
    .line 291
    invoke-virtual {v4, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 299
    .line 300
    const/4 v1, 0x0

    .line 301
    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ljava/lang/Character;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 308
    .line 309
    .line 310
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    new-array v2, v0, [C

    .line 312
    .line 313
    rem-int/lit8 v3, v0, 0x2

    .line 314
    .line 315
    if-eqz v3, :cond_7

    .line 316
    .line 317
    add-int/lit8 v3, v0, -0x1

    .line 318
    .line 319
    aget-char v4, v21, v3

    .line 320
    .line 321
    sub-int v4, v4, p0

    .line 322
    .line 323
    int-to-char v4, v4

    .line 324
    aput-char v4, v2, v3

    .line 325
    .line 326
    :goto_8
    const/4 v4, 0x1

    .line 327
    goto :goto_9

    .line 328
    :cond_7
    move v3, v0

    .line 329
    goto :goto_8

    .line 330
    :goto_9
    if-le v3, v4, :cond_f

    .line 331
    .line 332
    sget v9, Lo/k/e;->x:I

    .line 333
    .line 334
    const/16 v11, 0x9

    .line 335
    .line 336
    add-int/2addr v9, v11

    .line 337
    rem-int/lit16 v12, v9, 0x80

    .line 338
    .line 339
    sput v12, Lo/k/e;->w:I

    .line 340
    .line 341
    rem-int/lit8 v9, v9, 0x2

    .line 342
    .line 343
    if-eqz v9, :cond_8

    .line 344
    .line 345
    :goto_a
    iput v4, v5, Lo/d/l;->d:I

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_8
    const/4 v4, 0x0

    .line 349
    goto :goto_a

    .line 350
    :goto_b
    iget v4, v5, Lo/d/l;->d:I

    .line 351
    .line 352
    if-ge v4, v3, :cond_f

    .line 353
    .line 354
    aget-char v9, v21, v4

    .line 355
    .line 356
    iput-char v9, v5, Lo/d/l;->e:C

    .line 357
    .line 358
    add-int/lit8 v12, v4, 0x1

    .line 359
    .line 360
    aget-char v12, v21, v12

    .line 361
    .line 362
    iput-char v12, v5, Lo/d/l;->c:C

    .line 363
    .line 364
    const/4 v13, 0x3

    .line 365
    if-ne v9, v12, :cond_a

    .line 366
    .line 367
    sget v14, Lo/k/e;->w:I

    .line 368
    .line 369
    add-int/2addr v14, v13

    .line 370
    rem-int/lit16 v13, v14, 0x80

    .line 371
    .line 372
    sput v13, Lo/k/e;->x:I

    .line 373
    .line 374
    rem-int/lit8 v14, v14, 0x2

    .line 375
    .line 376
    if-nez v14, :cond_9

    .line 377
    .line 378
    add-int v9, v9, p0

    .line 379
    .line 380
    int-to-char v9, v9

    .line 381
    aput-char v9, v2, v4

    .line 382
    .line 383
    sub-int v12, v12, p0

    .line 384
    .line 385
    int-to-char v9, v12

    .line 386
    aput-char v9, v2, v4

    .line 387
    .line 388
    :goto_c
    move v13, v8

    .line 389
    move/from16 v27, v11

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    :goto_d
    const/16 v19, 0x1

    .line 393
    .line 394
    goto/16 :goto_10

    .line 395
    .line 396
    :cond_9
    sub-int v9, v9, p0

    .line 397
    .line 398
    int-to-char v9, v9

    .line 399
    aput-char v9, v2, v4

    .line 400
    .line 401
    add-int/lit8 v4, v4, 0x1

    .line 402
    .line 403
    sub-int v12, v12, p0

    .line 404
    .line 405
    int-to-char v9, v12

    .line 406
    aput-char v9, v2, v4

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_a
    const/16 v4, 0xd

    .line 410
    .line 411
    :try_start_2
    new-array v9, v4, [Ljava/lang/Object;

    .line 412
    .line 413
    const/16 v12, 0xc

    .line 414
    .line 415
    aput-object v5, v9, v12

    .line 416
    .line 417
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    aput-object v14, v9, v8

    .line 422
    .line 423
    aput-object v5, v9, p2

    .line 424
    .line 425
    aput-object v5, v9, v11

    .line 426
    .line 427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    const/16 v15, 0x8

    .line 432
    .line 433
    aput-object v14, v9, v15

    .line 434
    .line 435
    const/4 v14, 0x7

    .line 436
    aput-object v5, v9, v14

    .line 437
    .line 438
    const/16 v24, 0x6

    .line 439
    .line 440
    aput-object v5, v9, v24

    .line 441
    .line 442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v25

    .line 446
    const/16 v26, 0x5

    .line 447
    .line 448
    aput-object v25, v9, v26

    .line 449
    .line 450
    const/16 v25, 0x4

    .line 451
    .line 452
    aput-object v5, v9, v25

    .line 453
    .line 454
    aput-object v5, v9, v13

    .line 455
    .line 456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v27

    .line 460
    aput-object v27, v9, v16

    .line 461
    .line 462
    const/16 v19, 0x1

    .line 463
    .line 464
    aput-object v5, v9, v19

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    aput-object v5, v9, v20

    .line 469
    .line 470
    move/from16 v27, v11

    .line 471
    .line 472
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 473
    .line 474
    const v28, -0x1966ffc9

    .line 475
    .line 476
    .line 477
    move/from16 v29, v12

    .line 478
    .line 479
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 487
    const-class v30, Ljava/lang/Object;

    .line 488
    .line 489
    if-eqz v12, :cond_b

    .line 490
    .line 491
    move/from16 v32, v13

    .line 492
    .line 493
    move/from16 v31, v14

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_b
    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    shr-int/lit8 v12, v12, 0x10

    .line 501
    .line 502
    add-int/lit16 v12, v12, 0x696a

    .line 503
    .line 504
    int-to-char v12, v12

    .line 505
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 506
    .line 507
    .line 508
    move-result v31

    .line 509
    shr-int/lit8 v31, v31, 0x10

    .line 510
    .line 511
    move/from16 v32, v13

    .line 512
    .line 513
    rsub-int/lit8 v13, v31, 0xb

    .line 514
    .line 515
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 516
    .line 517
    .line 518
    move-result-wide v33

    .line 519
    move/from16 v31, v14

    .line 520
    .line 521
    cmp-long v14, v33, v17

    .line 522
    .line 523
    add-int/lit16 v14, v14, 0x259

    .line 524
    .line 525
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    check-cast v12, Ljava/lang/Class;

    .line 530
    .line 531
    const-string v13, "q"

    .line 532
    .line 533
    new-array v4, v4, [Ljava/lang/Class;

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    aput-object v30, v4, v20

    .line 538
    .line 539
    const/16 v19, 0x1

    .line 540
    .line 541
    aput-object v30, v4, v19

    .line 542
    .line 543
    aput-object v7, v4, v16

    .line 544
    .line 545
    aput-object v30, v4, v32

    .line 546
    .line 547
    aput-object v30, v4, v25

    .line 548
    .line 549
    aput-object v7, v4, v26

    .line 550
    .line 551
    aput-object v30, v4, v24

    .line 552
    .line 553
    aput-object v30, v4, v31

    .line 554
    .line 555
    aput-object v7, v4, v15

    .line 556
    .line 557
    aput-object v30, v4, v27

    .line 558
    .line 559
    aput-object v30, v4, p2

    .line 560
    .line 561
    aput-object v7, v4, v8

    .line 562
    .line 563
    aput-object v30, v4, v29

    .line 564
    .line 565
    invoke-virtual {v12, v13, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-interface {v11, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    :goto_e
    check-cast v12, Ljava/lang/reflect/Method;

    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    invoke-virtual {v12, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    check-cast v9, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589
    iget v9, v5, Lo/d/l;->f:I

    .line 590
    .line 591
    if-ne v4, v9, :cond_d

    .line 592
    .line 593
    :try_start_4
    new-array v4, v8, [Ljava/lang/Object;

    .line 594
    .line 595
    aput-object v5, v4, p2

    .line 596
    .line 597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    aput-object v9, v4, v27

    .line 602
    .line 603
    aput-object v5, v4, v15

    .line 604
    .line 605
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    aput-object v9, v4, v31

    .line 610
    .line 611
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    aput-object v9, v4, v24

    .line 616
    .line 617
    aput-object v5, v4, v26

    .line 618
    .line 619
    aput-object v5, v4, v25

    .line 620
    .line 621
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    aput-object v9, v4, v32

    .line 626
    .line 627
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    aput-object v9, v4, v16

    .line 632
    .line 633
    const/16 v19, 0x1

    .line 634
    .line 635
    aput-object v5, v4, v19

    .line 636
    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    aput-object v5, v4, v20

    .line 640
    .line 641
    const v9, -0x4e6fdfbc

    .line 642
    .line 643
    .line 644
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    if-eqz v12, :cond_c

    .line 653
    .line 654
    move v13, v8

    .line 655
    goto :goto_f

    .line 656
    :cond_c
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    add-int/lit16 v12, v12, 0x1940

    .line 661
    .line 662
    int-to-char v12, v12

    .line 663
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 664
    .line 665
    .line 666
    move-result v13

    .line 667
    shr-int/lit8 v13, v13, 0x10

    .line 668
    .line 669
    rsub-int/lit8 v13, v13, 0xa

    .line 670
    .line 671
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    cmpl-float v14, v14, v23

    .line 676
    .line 677
    add-int/lit16 v14, v14, 0x13a

    .line 678
    .line 679
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    check-cast v12, Ljava/lang/Class;

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    int-to-byte v14, v13

    .line 687
    sget-object v20, Lo/k/e;->y:[B

    .line 688
    .line 689
    move/from16 v28, v9

    .line 690
    .line 691
    aget-byte v9, v20, v16

    .line 692
    .line 693
    int-to-byte v9, v9

    .line 694
    move/from16 v20, v13

    .line 695
    .line 696
    move/from16 v22, v15

    .line 697
    .line 698
    const/4 v13, -0x1

    .line 699
    int-to-byte v15, v13

    .line 700
    const/4 v13, 0x1

    .line 701
    new-array v8, v13, [Ljava/lang/Object;

    .line 702
    .line 703
    invoke-static {v14, v9, v15, v8}, Lo/k/e;->p(BBB[Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    aget-object v8, v8, v20

    .line 707
    .line 708
    check-cast v8, Ljava/lang/String;

    .line 709
    .line 710
    const/16 v13, 0xb

    .line 711
    .line 712
    new-array v9, v13, [Ljava/lang/Class;

    .line 713
    .line 714
    aput-object v30, v9, v20

    .line 715
    .line 716
    const/16 v19, 0x1

    .line 717
    .line 718
    aput-object v30, v9, v19

    .line 719
    .line 720
    aput-object v7, v9, v16

    .line 721
    .line 722
    aput-object v7, v9, v32

    .line 723
    .line 724
    aput-object v30, v9, v25

    .line 725
    .line 726
    aput-object v30, v9, v26

    .line 727
    .line 728
    aput-object v7, v9, v24

    .line 729
    .line 730
    aput-object v7, v9, v31

    .line 731
    .line 732
    aput-object v30, v9, v22

    .line 733
    .line 734
    aput-object v7, v9, v27

    .line 735
    .line 736
    aput-object v30, v9, p2

    .line 737
    .line 738
    invoke-virtual {v12, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    invoke-interface {v11, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    :goto_f
    check-cast v12, Ljava/lang/reflect/Method;

    .line 750
    .line 751
    const/4 v8, 0x0

    .line 752
    invoke-virtual {v12, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Ljava/lang/Integer;

    .line 757
    .line 758
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 762
    iget v9, v5, Lo/d/l;->b:I

    .line 763
    .line 764
    mul-int/2addr v9, v1

    .line 765
    iget v11, v5, Lo/d/l;->f:I

    .line 766
    .line 767
    add-int/2addr v9, v11

    .line 768
    iget v11, v5, Lo/d/l;->d:I

    .line 769
    .line 770
    aget-char v4, v6, v4

    .line 771
    .line 772
    aput-char v4, v2, v11

    .line 773
    .line 774
    const/16 v19, 0x1

    .line 775
    .line 776
    add-int/lit8 v11, v11, 0x1

    .line 777
    .line 778
    aget-char v4, v6, v9

    .line 779
    .line 780
    aput-char v4, v2, v11

    .line 781
    .line 782
    goto/16 :goto_d

    .line 783
    .line 784
    :cond_d
    move v13, v8

    .line 785
    const/4 v8, 0x0

    .line 786
    iget v4, v5, Lo/d/l;->a:I

    .line 787
    .line 788
    iget v11, v5, Lo/d/l;->b:I

    .line 789
    .line 790
    if-ne v4, v11, :cond_e

    .line 791
    .line 792
    iget v12, v5, Lo/d/l;->i:I

    .line 793
    .line 794
    add-int/2addr v12, v1

    .line 795
    const/16 v19, 0x1

    .line 796
    .line 797
    add-int/lit8 v12, v12, -0x1

    .line 798
    .line 799
    rem-int/2addr v12, v1

    .line 800
    iput v12, v5, Lo/d/l;->i:I

    .line 801
    .line 802
    add-int/2addr v9, v1

    .line 803
    add-int/lit8 v9, v9, -0x1

    .line 804
    .line 805
    rem-int/2addr v9, v1

    .line 806
    iput v9, v5, Lo/d/l;->f:I

    .line 807
    .line 808
    mul-int/2addr v4, v1

    .line 809
    add-int/2addr v4, v12

    .line 810
    mul-int/2addr v11, v1

    .line 811
    add-int/2addr v11, v9

    .line 812
    iget v9, v5, Lo/d/l;->d:I

    .line 813
    .line 814
    aget-char v4, v6, v4

    .line 815
    .line 816
    aput-char v4, v2, v9

    .line 817
    .line 818
    add-int/lit8 v9, v9, 0x1

    .line 819
    .line 820
    aget-char v4, v6, v11

    .line 821
    .line 822
    aput-char v4, v2, v9

    .line 823
    .line 824
    goto/16 :goto_d

    .line 825
    .line 826
    :cond_e
    mul-int/2addr v4, v1

    .line 827
    add-int/2addr v4, v9

    .line 828
    mul-int/2addr v11, v1

    .line 829
    iget v9, v5, Lo/d/l;->i:I

    .line 830
    .line 831
    add-int/2addr v11, v9

    .line 832
    iget v9, v5, Lo/d/l;->d:I

    .line 833
    .line 834
    aget-char v4, v6, v4

    .line 835
    .line 836
    aput-char v4, v2, v9

    .line 837
    .line 838
    const/16 v19, 0x1

    .line 839
    .line 840
    add-int/lit8 v9, v9, 0x1

    .line 841
    .line 842
    aget-char v4, v6, v11

    .line 843
    .line 844
    aput-char v4, v2, v9

    .line 845
    .line 846
    :goto_10
    iget v4, v5, Lo/d/l;->d:I

    .line 847
    .line 848
    add-int/lit8 v4, v4, 0x2

    .line 849
    .line 850
    iput v4, v5, Lo/d/l;->d:I

    .line 851
    .line 852
    move v8, v13

    .line 853
    move/from16 v11, v27

    .line 854
    .line 855
    goto/16 :goto_b

    .line 856
    .line 857
    :cond_f
    sget v1, Lo/k/e;->w:I

    .line 858
    .line 859
    add-int/lit8 v1, v1, 0x29

    .line 860
    .line 861
    rem-int/lit16 v1, v1, 0x80

    .line 862
    .line 863
    sput v1, Lo/k/e;->x:I

    .line 864
    .line 865
    const/4 v11, 0x0

    .line 866
    :goto_11
    if-ge v11, v0, :cond_10

    .line 867
    .line 868
    aget-char v1, v2, v11

    .line 869
    .line 870
    xor-int/lit16 v1, v1, 0x359a

    .line 871
    .line 872
    int-to-char v1, v1

    .line 873
    aput-char v1, v2, v11

    .line 874
    .line 875
    add-int/lit8 v11, v11, 0x1

    .line 876
    .line 877
    sget v1, Lo/k/e;->w:I

    .line 878
    .line 879
    add-int/lit8 v1, v1, 0x5d

    .line 880
    .line 881
    rem-int/lit16 v1, v1, 0x80

    .line 882
    .line 883
    sput v1, Lo/k/e;->x:I

    .line 884
    .line 885
    goto :goto_11

    .line 886
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 887
    .line 888
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 889
    .line 890
    .line 891
    const/16 v20, 0x0

    .line 892
    .line 893
    aput-object v0, p3, v20

    .line 894
    .line 895
    return-void

    .line 896
    :catchall_0
    move-exception v0

    .line 897
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    if-eqz v1, :cond_11

    .line 902
    .line 903
    throw v1

    .line 904
    :cond_11
    throw v0
.end method

.method private o(Landroidx/fragment/app/FragmentActivity;Landroid/os/CancellationSignal;Lo/m/c;Landroid/os/Handler;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/m/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/emoji2/text/a;

    .line 8
    .line 9
    invoke-direct {v0, p4}, Landroidx/emoji2/text/a;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    new-instance p4, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 13
    .line 14
    invoke-direct {p4}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lo/k/e;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p4, v1}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    iget-object v1, p0, Lo/k/e;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p4, v1}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    const v1, 0x800f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, v1}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setAllowedAuthenticators(I)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p4}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->build()Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    .line 41
    .line 42
    new-instance v2, Lo/k/e$a;

    .line 43
    .line 44
    invoke-direct {v2, p0, p3}, Lo/k/e$a;-><init>(Lo/k/e;Lo/m/c;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p1, v0, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lo/k/f;

    .line 51
    .line 52
    invoke-direct {p3, v1, p1}, Lo/k/f;-><init>(Landroidx/biometric/BiometricPrompt;Landroidx/fragment/app/FragmentActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p4}, Landroidx/biometric/BiometricPrompt;->authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;)V

    .line 59
    .line 60
    .line 61
    sget p1, Lo/k/e;->v:I

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x2f

    .line 64
    .line 65
    rem-int/lit16 p2, p1, 0x80

    .line 66
    .line 67
    sput p2, Lo/k/e;->u:I

    .line 68
    .line 69
    rem-int/lit8 p1, p1, 0x2

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    throw p1
.end method

.method private static p(BBB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x46

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/k/e;->y:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_2
    add-int/2addr p1, v4

    goto :goto_1
.end method

.method private q(Landroidx/fragment/app/FragmentActivity;ILo/m/c;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/m/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/k/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p3, p4}, Lo/k/e;->t(Lo/m/c;Landroid/os/Handler;)Lo/k/d$e;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {v0, p0, v1, p3}, Lo/k/d;-><init>(Lo/k/e;ZLo/k/d$e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 32
    .line 33
    .line 34
    sget p1, Lo/k/e;->v:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x4d

    .line 37
    .line 38
    rem-int/lit16 p1, p1, 0x80

    .line 39
    .line 40
    sput p1, Lo/k/e;->u:I

    .line 41
    .line 42
    return-void
.end method

.method private r(Landroid/app/Activity;Lo/m/c;Landroid/os/Handler;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/m/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/e;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/k/e;->v:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-char v3, v0

    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-int/lit8 v7, v0, 0x47

    .line 28
    .line 29
    new-array v8, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v4, "\uc740\uee8c\uf49b\u9e46"

    .line 32
    .line 33
    const-string v5, "\u440d\u2a66\u16f9\ubde1"

    .line 34
    .line 35
    const-string/jumbo v6, "\ucb94\u6aac\ud325\ue5db\u2b57\uc1fa\u17ff\u0fb6"

    .line 36
    .line 37
    invoke-static/range {v3 .. v8}, Lo/k/e;->m(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aget-object v0, v8, v2

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/app/KeyguardManager;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-char v3, v0

    .line 65
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    shr-int/lit8 v7, v0, 0x8

    .line 70
    .line 71
    new-array v8, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v4, "\uc740\uee8c\uf49b\u9e46"

    .line 74
    .line 75
    const-string v5, "\u440d\u2a66\u16f9\ubde1"

    .line 76
    .line 77
    const-string/jumbo v6, "\ucb94\u6aac\ud325\ue5db\u2b57\uc1fa\u17ff\u0fb6"

    .line 78
    .line 79
    invoke-static/range {v3 .. v8}, Lo/k/e;->m(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v0, v8, v2

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/app/KeyguardManager;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 99
    .line 100
    .line 101
    sget-object p1, Lo/m/e;->a:Lo/m/e;

    .line 102
    .line 103
    invoke-interface {p2, p1, p0}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 104
    .line 105
    .line 106
    sget p1, Lo/k/e;->u:I

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x11

    .line 109
    .line 110
    rem-int/lit16 p1, p1, 0x80

    .line 111
    .line 112
    sput p1, Lo/k/e;->v:I

    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    new-instance v1, Lo/k/e$c;

    .line 116
    .line 117
    invoke-direct {v1, p0, p2, p3}, Lo/k/e$c;-><init>(Lo/k/e;Lo/m/c;Landroid/os/Handler;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p1, v1}, Lo/k/c;->a(Landroid/app/KeyguardManager;Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private s(Landroidx/fragment/app/FragmentActivity;ILo/m/c;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/m/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/k/d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, p3, p4}, Lo/k/e;->t(Lo/m/c;Landroid/os/Handler;)Lo/k/d$e;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {v0, p0, v1, p3}, Lo/k/d;-><init>(Lo/k/e;ZLo/k/d$e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 32
    .line 33
    .line 34
    sget p1, Lo/k/e;->u:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x3b

    .line 37
    .line 38
    rem-int/lit16 p1, p1, 0x80

    .line 39
    .line 40
    sput p1, Lo/k/e;->v:I

    .line 41
    .line 42
    return-void
.end method

.method private t(Lo/m/c;Landroid/os/Handler;)Lo/k/d$e;
    .locals 1
    .param p1    # Lo/m/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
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
    new-instance v0, Lo/k/e$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lo/k/e$b;-><init>(Lo/k/e;Lo/m/c;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lo/k/e;->u:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x2d

    .line 9
    .line 10
    rem-int/lit16 p2, p1, 0x80

    .line 11
    .line 12
    sput p2, Lo/k/e;->v:I

    .line 13
    .line 14
    rem-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    throw p1
.end method


# virtual methods
.method public final c(Lo/m/d;)Z
    .locals 2
    .param p1    # Lo/m/d;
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
    sget v0, Lo/k/e;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/k/e;->u:I

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x2f

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/k/e;->u:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final d()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/e;->u:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/k/e;->v:I

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/k/e;->v:I

    iget-object v1, p0, Lo/k/e;->h:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/k/e;->u:I

    return-object v1
.end method

.method public final h()Ljava/lang/String;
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
    sget v0, Lo/k/e;->v:I

    add-int/lit8 v1, v0, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/k/e;->u:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-object v1, p0, Lo/k/e;->g:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/k/e;->u:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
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

    .line 2
    :goto_0
    sget v0, Lo/k/e;->u:I

    iget-object v1, p0, Lo/k/e;->i:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/k/e;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x5b

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object v1
.end method

.method public final q_(Landroidx/fragment/app/FragmentActivity;ILandroid/os/CancellationSignal;Lo/m/c;)V
    .locals 9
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
    sget v0, Lo/k/e;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/k/e;->v:I

    .line 8
    .line 9
    const/16 v0, 0x30

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    add-int/2addr v0, v2

    .line 19
    int-to-char v3, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-array v8, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v4, "\uc740\uee8c\uf49b\u9e46"

    .line 28
    .line 29
    const-string v5, "\u440d\u2a66\u16f9\ubde1"

    .line 30
    .line 31
    const-string/jumbo v6, "\ucb94\u6aac\ud325\ue5db\u2b57\uc1fa\u17ff\u0fb6"

    .line 32
    .line 33
    invoke-static/range {v3 .. v8}, Lo/k/e;->m(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v1, v8, v0

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/app/KeyguardManager;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    .line 54
    .line 55
    sget-object p1, Lo/m/e;->e:Lo/m/e;

    .line 56
    .line 57
    invoke-interface {p4, p1, p0}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v3, Landroid/os/HandlerThread;

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/lit8 v4, v4, 0x2b

    .line 70
    .line 71
    int-to-byte v4, v4

    .line 72
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    shr-int/lit8 v5, v5, 0x10

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x28

    .line 79
    .line 80
    new-array v6, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v7, "\u001c\u0016\u0019\n\t\u000b\r\u001d\u001a\u0008\u0019\u0006\n\r\u0010\u0011\t\u000b\u0003\u0008\u0006\u0012\u0019\u0016\n\r\u001d\u0018\u0004\u0014\u001d\u0018\u0010\u0016\u0006\u001d\u0007\u0010\u0010\u001d"

    .line 83
    .line 84
    invoke-static {v4, v5, v7, v6}, Lo/k/e;->n(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object v0, v6, v0

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lo/en/a;

    .line 102
    .line 103
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v0, v4}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    sget v5, Lo/k/e;->v:I

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x2b

    .line 115
    .line 116
    rem-int/lit16 v6, v5, 0x80

    .line 117
    .line 118
    sput v6, Lo/k/e;->u:I

    .line 119
    .line 120
    rem-int/lit8 v5, v5, 0x2

    .line 121
    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {}, Lo/en/g;->a()Z

    .line 129
    .line 130
    .line 131
    new-instance v5, Lo/k/e$d;

    .line 132
    .line 133
    invoke-direct {v5, p0, v0, p4, v3}, Lo/k/e$d;-><init>(Lo/k/e;Landroid/os/Handler;Lo/m/c;Landroid/os/HandlerThread;)V

    .line 134
    .line 135
    .line 136
    if-eq v1, v2, :cond_3

    .line 137
    .line 138
    const/16 p4, 0x1e

    .line 139
    .line 140
    if-lt v4, p4, :cond_2

    .line 141
    .line 142
    new-instance p2, Lo/en/a;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    invoke-direct {p2, p4}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1, p3, v5, p2}, Lo/k/e;->o(Landroidx/fragment/app/FragmentActivity;Landroid/os/CancellationSignal;Lo/m/c;Landroid/os/Handler;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    new-instance p3, Lo/en/a;

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    invoke-direct {p3, p4}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1, p2, v5, p3}, Lo/k/e;->q(Landroidx/fragment/app/FragmentActivity;ILo/m/c;Landroid/os/Handler;)V

    .line 165
    .line 166
    .line 167
    sget p1, Lo/k/e;->v:I

    .line 168
    .line 169
    add-int/lit8 p1, p1, 0x43

    .line 170
    .line 171
    rem-int/lit16 p1, p1, 0x80

    .line 172
    .line 173
    sput p1, Lo/k/e;->u:I

    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    const/16 p3, 0x1a

    .line 177
    .line 178
    if-lt v4, p3, :cond_4

    .line 179
    .line 180
    new-instance p2, Lo/en/a;

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-direct {p2, p3}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, p1, v5, p2}, Lo/k/e;->r(Landroid/app/Activity;Lo/m/c;Landroid/os/Handler;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    new-instance p3, Lo/en/a;

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    invoke-direct {p3, p4}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, p1, p2, v5, p3}, Lo/k/e;->s(Landroidx/fragment/app/FragmentActivity;ILo/m/c;Landroid/os/Handler;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_5
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 207
    .line 208
    .line 209
    const/4 p1, 0x0

    .line 210
    throw p1
.end method
