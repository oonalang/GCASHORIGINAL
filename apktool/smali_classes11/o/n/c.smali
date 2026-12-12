.class public final Lo/n/c;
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

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static final w:[B

.field private static final x:I


# instance fields
.field final g:Lo/g/h;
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

.field private final j:Ljava/lang/String;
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
    invoke-static {}, Lo/n/c;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/n/c;->u:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/n/c;->v:I

    .line 9
    .line 10
    sput v0, Lo/n/c;->s:I

    .line 11
    .line 12
    sput v1, Lo/n/c;->t:I

    .line 13
    .line 14
    invoke-static {}, Lo/n/c;->m()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 18
    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget v0, Lfr/antelop/sdk/R$string;->antelopDeviceBiometricPromptName:I

    .line 26
    .line 27
    sput v0, Lo/n/c;->k:I

    .line 28
    .line 29
    sget v0, Lfr/antelop/sdk/R$string;->antelopDeviceBiometricPromptDefaultTitle:I

    .line 30
    .line 31
    sput v0, Lo/n/c;->l:I

    .line 32
    .line 33
    sget v0, Lfr/antelop/sdk/R$string;->antelopDeviceBiometricPromptDefaultSubtitle:I

    .line 34
    .line 35
    sput v0, Lo/n/c;->m:I

    .line 36
    .line 37
    sget v0, Lfr/antelop/sdk/R$string;->antelopDeviceBiometricPromptCancelButtonLabel:I

    .line 38
    .line 39
    sput v0, Lo/n/c;->n:I

    .line 40
    .line 41
    sget v0, Lfr/antelop/sdk/R$drawable;->antelopDeviceBiometricPromptIcon:I

    .line 42
    .line 43
    sput v0, Lo/n/c;->o:I

    .line 44
    .line 45
    sget v0, Lo/n/c;->t:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x73

    .line 48
    .line 49
    rem-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    sput v0, Lo/n/c;->s:I

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lo/g/h;)V
    .locals 2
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
    .param p4    # Lo/g/h;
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
    invoke-static {p1}, Lo/n/c;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lo/n/c;->o:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lo/m/d;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lo/n/c;->h(Landroid/content/Context;)Ljava/lang/String;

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
    iput-object p2, p0, Lo/n/c;->h:Ljava/lang/String;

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
    iput-object p2, p0, Lo/n/c;->h:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    if-nez p3, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lo/n/c;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lo/n/c;->i:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {p3}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lo/n/c;->i:Ljava/lang/String;

    .line 47
    .line 48
    :goto_2
    invoke-static {p1}, Lo/n/c;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lo/n/c;->j:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p4, p0, Lo/n/c;->g:Lo/g/h;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Landroid/content/Context;

    .line 2
    sget p1, Lo/n/c;->s:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/n/c;->t:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lo/n/c;->k:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget p1, Lo/n/c;->t:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/n/c;->s:I

    return-object p0
.end method

.method public static synthetic f(Landroid/os/HandlerThread;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/n/c;->q(Landroid/os/HandlerThread;Ljava/lang/Runnable;)V

    return-void
.end method

.method private g()Ljava/lang/String;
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
    sget v0, Lo/n/c;->s:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/n/c;->t:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/n/c;->j:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic g(Landroidx/biometric/BiometricPrompt;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/n/c;->l(Landroidx/biometric/BiometricPrompt;Landroidx/fragment/app/FragmentActivity;)V

    return-void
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
    sget v0, Lo/n/c;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/n/c;->t:I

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
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget v0, Lo/n/c;->l:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 v0, 0x36

    .line 24
    .line 25
    div-int/lit8 v0, v0, 0x0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget v0, Lo/n/c;->l:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_1
    sget v0, Lo/n/c;->t:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x79

    .line 37
    .line 38
    rem-int/lit16 v1, v0, 0x80

    .line 39
    .line 40
    sput v1, Lo/n/c;->s:I

    .line 41
    .line 42
    rem-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method private static i(Landroid/content/Context;)Ljava/lang/String;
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-int p0, v1

    .line 12
    const v1, 0xc25e241

    .line 13
    .line 14
    .line 15
    const v2, -0xc25e241

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, p0}, Lo/n/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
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
    sget v0, Lo/n/c;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/n/c;->s:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/n/c;->m:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget v0, Lo/n/c;->s:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x3f

    .line 22
    .line 23
    rem-int/lit16 v1, v0, 0x80

    .line 24
    .line 25
    sput v1, Lo/n/c;->t:I

    .line 26
    .line 27
    rem-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method private static k(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/n/c;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/n/c;->t:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/n/c;->n:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget v0, Lo/n/c;->t:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x25

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/n/c;->s:I

    .line 26
    .line 27
    return-object p0
.end method

.method private static synthetic l(Landroidx/biometric/BiometricPrompt;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/n/c;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/n/c;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/biometric/BiometricPrompt;->cancelAuthentication()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricPrompt;->cancelAuthentication()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method static m()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/n/c;->p:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/n/c;->q:I

    .line 12
    .line 13
    const v0, 0x86be

    .line 14
    .line 15
    .line 16
    sput-char v0, Lo/n/c;->r:C

    .line 17
    .line 18
    return-void
.end method

.method static o()V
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

    sput-object v0, Lo/n/c;->w:[B

    const/16 v0, 0x51

    sput v0, Lo/n/c;->x:I

    return-void

    :array_0
    .array-data 1
        0x12t
        0x7et
        0xdt
        0x66t
    .end array-data
.end method

.method private static p(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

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
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    check-cast v4, [C

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    sget v7, Lo/n/c;->u:I

    .line 45
    .line 46
    add-int/lit8 v7, v7, 0x79

    .line 47
    .line 48
    rem-int/lit16 v8, v7, 0x80

    .line 49
    .line 50
    sput v8, Lo/n/c;->v:I

    .line 51
    .line 52
    rem-int/2addr v7, v5

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 61
    .line 62
    .line 63
    throw v6

    .line 64
    :cond_3
    move-object/from16 v7, p2

    .line 65
    .line 66
    :goto_2
    check-cast v7, [C

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object/from16 v8, p1

    .line 76
    .line 77
    :goto_3
    check-cast v8, [C

    .line 78
    .line 79
    new-instance v9, Lo/d/i;

    .line 80
    .line 81
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 82
    .line 83
    .line 84
    array-length v10, v8

    .line 85
    new-array v11, v10, [C

    .line 86
    .line 87
    array-length v12, v7

    .line 88
    new-array v13, v12, [C

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-static {v8, v14, v11, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    aget-char v7, v11, v14

    .line 98
    .line 99
    xor-int v7, v7, p0

    .line 100
    .line 101
    int-to-char v7, v7

    .line 102
    aput-char v7, v11, v14

    .line 103
    .line 104
    aget-char v7, v13, v5

    .line 105
    .line 106
    move/from16 v8, p4

    .line 107
    .line 108
    int-to-char v8, v8

    .line 109
    add-int/2addr v7, v8

    .line 110
    int-to-char v7, v7

    .line 111
    aput-char v7, v13, v5

    .line 112
    .line 113
    array-length v7, v4

    .line 114
    new-array v8, v7, [C

    .line 115
    .line 116
    iput v14, v9, Lo/d/i;->b:I

    .line 117
    .line 118
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 119
    .line 120
    if-ge v10, v7, :cond_a

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v9, v12, v14

    .line 126
    .line 127
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    const-class v17, Ljava/lang/Object;

    .line 134
    .line 135
    const-wide/16 v18, 0x0

    .line 136
    .line 137
    if-eqz v16, :cond_5

    .line 138
    .line 139
    move/from16 p3, v5

    .line 140
    .line 141
    move/from16 p1, v14

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    move/from16 p3, v5

    .line 145
    .line 146
    :try_start_1
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-char v5, v5

    .line 151
    const/16 v16, 0x30

    .line 152
    .line 153
    invoke-static/range {v16 .. v16}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    move/from16 p1, v14

    .line 158
    .line 159
    rsub-int/lit8 v14, v16, 0x3a

    .line 160
    .line 161
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    shr-int/lit8 v16, v16, 0x16

    .line 166
    .line 167
    rsub-int/lit8 v6, v16, 0x4c

    .line 168
    .line 169
    invoke-static {v5, v14, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Class;

    .line 174
    .line 175
    const-string v6, "G"

    .line 176
    .line 177
    new-array v14, v10, [Ljava/lang/Class;

    .line 178
    .line 179
    aput-object v17, v14, p1

    .line 180
    .line 181
    invoke-virtual {v5, v6, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-object/from16 v16, v5

    .line 189
    .line 190
    :goto_5
    move-object/from16 v5, v16

    .line 191
    .line 192
    check-cast v5, Ljava/lang/reflect/Method;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    new-array v6, v10, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v9, v6, p1

    .line 208
    .line 209
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    if-eqz v12, :cond_6

    .line 214
    .line 215
    move-object/from16 v16, v3

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v21

    .line 222
    cmp-long v12, v21, v18

    .line 223
    .line 224
    add-int/lit8 v12, v12, -0x1

    .line 225
    .line 226
    int-to-char v12, v12

    .line 227
    invoke-static/range {p1 .. p1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    cmpl-float v14, v14, v16

    .line 234
    .line 235
    add-int/lit8 v14, v14, 0xb

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->alpha(I)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-static {v12, v14, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Ljava/lang/Class;

    .line 246
    .line 247
    const-string v12, "I"

    .line 248
    .line 249
    move-object/from16 v16, v3

    .line 250
    .line 251
    const/4 v14, 0x1

    .line 252
    new-array v3, v14, [Ljava/lang/Class;

    .line 253
    .line 254
    aput-object v17, v3, p1

    .line 255
    .line 256
    invoke-virtual {v10, v12, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-interface {v15, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-virtual {v12, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    iget v6, v9, Lo/d/i;->b:I

    .line 277
    .line 278
    rem-int/lit8 v6, v6, 0x4

    .line 279
    .line 280
    aget-char v6, v11, v6

    .line 281
    .line 282
    mul-int/lit16 v6, v6, 0x7fce

    .line 283
    .line 284
    aget-char v10, v13, v5

    .line 285
    .line 286
    const/4 v12, 0x3

    .line 287
    :try_start_2
    new-array v14, v12, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    aput-object v10, v14, p3

    .line 294
    .line 295
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    const/4 v10, 0x1

    .line 300
    aput-object v6, v14, v10

    .line 301
    .line 302
    aput-object v9, v14, p1

    .line 303
    .line 304
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 309
    .line 310
    if-eqz v6, :cond_7

    .line 311
    .line 312
    move-object/from16 v18, v2

    .line 313
    .line 314
    move/from16 p4, v3

    .line 315
    .line 316
    move-object/from16 v19, v4

    .line 317
    .line 318
    move/from16 v21, v5

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_7
    :try_start_3
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    const v18, 0xf904

    .line 326
    .line 327
    .line 328
    add-int v6, v6, v18

    .line 329
    .line 330
    int-to-char v6, v6

    .line 331
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 332
    .line 333
    .line 334
    move-result v18

    .line 335
    shr-int/lit8 v18, v18, 0x8

    .line 336
    .line 337
    add-int/lit8 v12, v18, 0xa

    .line 338
    .line 339
    move-object/from16 v18, v2

    .line 340
    .line 341
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    int-to-byte v2, v2

    .line 346
    add-int/lit16 v2, v2, 0x127

    .line 347
    .line 348
    invoke-static {v6, v12, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/Class;

    .line 353
    .line 354
    move/from16 v6, p1

    .line 355
    .line 356
    int-to-byte v12, v6

    .line 357
    move/from16 p1, v6

    .line 358
    .line 359
    int-to-byte v6, v12

    .line 360
    move/from16 p4, v3

    .line 361
    .line 362
    add-int/lit8 v3, v6, 0x1

    .line 363
    .line 364
    int-to-byte v3, v3

    .line 365
    move-object/from16 v19, v4

    .line 366
    .line 367
    move/from16 v21, v5

    .line 368
    .line 369
    const/4 v4, 0x1

    .line 370
    new-array v5, v4, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v12, v6, v3, v5}, Lo/n/c;->r(IIB[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    aget-object v3, v5, p1

    .line 376
    .line 377
    check-cast v3, Ljava/lang/String;

    .line 378
    .line 379
    const/4 v4, 0x3

    .line 380
    new-array v4, v4, [Ljava/lang/Class;

    .line 381
    .line 382
    aput-object v17, v4, p1

    .line 383
    .line 384
    const/4 v5, 0x1

    .line 385
    aput-object v10, v4, v5

    .line 386
    .line 387
    aput-object v10, v4, p3

    .line 388
    .line 389
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    invoke-virtual {v6, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    .line 401
    .line 402
    aget-char v2, v11, p4

    .line 403
    .line 404
    mul-int/lit16 v2, v2, 0x7fce

    .line 405
    .line 406
    aget-char v3, v13, v21

    .line 407
    .line 408
    move/from16 v4, p3

    .line 409
    .line 410
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const/4 v14, 0x1

    .line 417
    aput-object v3, v5, v14

    .line 418
    .line 419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const/4 v6, 0x0

    .line 424
    aput-object v2, v5, v6

    .line 425
    .line 426
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-eqz v2, :cond_8

    .line 431
    .line 432
    const/4 v4, 0x2

    .line 433
    goto :goto_8

    .line 434
    :cond_8
    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    add-int/lit16 v2, v2, 0x4a1a

    .line 439
    .line 440
    int-to-char v2, v2

    .line 441
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    shr-int/lit8 v3, v3, 0x8

    .line 446
    .line 447
    rsub-int/lit8 v3, v3, 0xb

    .line 448
    .line 449
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    shr-int/lit8 v4, v4, 0x10

    .line 454
    .line 455
    add-int/lit16 v4, v4, 0x1d1

    .line 456
    .line 457
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/Class;

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    int-to-byte v3, v6

    .line 465
    int-to-byte v4, v3

    .line 466
    int-to-byte v12, v4

    .line 467
    move/from16 p1, v6

    .line 468
    .line 469
    const/4 v14, 0x1

    .line 470
    new-array v6, v14, [Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v3, v4, v12, v6}, Lo/n/c;->r(IIB[Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    aget-object v3, v6, p1

    .line 476
    .line 477
    check-cast v3, Ljava/lang/String;

    .line 478
    .line 479
    const/4 v4, 0x2

    .line 480
    new-array v6, v4, [Ljava/lang/Class;

    .line 481
    .line 482
    aput-object v10, v6, p1

    .line 483
    .line 484
    const/4 v14, 0x1

    .line 485
    aput-object v10, v6, v14

    .line 486
    .line 487
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Ljava/lang/Character;

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 504
    .line 505
    .line 506
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 507
    aput-char v2, v13, p4

    .line 508
    .line 509
    iget-char v2, v9, Lo/d/i;->c:C

    .line 510
    .line 511
    aput-char v2, v11, p4

    .line 512
    .line 513
    iget v5, v9, Lo/d/i;->b:I

    .line 514
    .line 515
    aget-char v6, v19, v5

    .line 516
    .line 517
    xor-int/2addr v2, v6

    .line 518
    int-to-long v14, v2

    .line 519
    sget-wide v20, Lo/n/c;->p:J

    .line 520
    .line 521
    const-wide v22, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    xor-long v20, v20, v22

    .line 527
    .line 528
    xor-long v14, v14, v20

    .line 529
    .line 530
    sget v2, Lo/n/c;->q:I

    .line 531
    .line 532
    int-to-long v3, v2

    .line 533
    xor-long v3, v3, v22

    .line 534
    .line 535
    long-to-int v2, v3

    .line 536
    int-to-long v2, v2

    .line 537
    xor-long/2addr v2, v14

    .line 538
    sget-char v4, Lo/n/c;->r:C

    .line 539
    .line 540
    int-to-long v14, v4

    .line 541
    xor-long v14, v14, v22

    .line 542
    .line 543
    long-to-int v4, v14

    .line 544
    int-to-char v4, v4

    .line 545
    int-to-long v14, v4

    .line 546
    xor-long/2addr v2, v14

    .line 547
    long-to-int v2, v2

    .line 548
    int-to-char v2, v2

    .line 549
    aput-char v2, v8, v5

    .line 550
    .line 551
    const/4 v14, 0x1

    .line 552
    add-int/2addr v5, v14

    .line 553
    iput v5, v9, Lo/d/i;->b:I

    .line 554
    .line 555
    move-object/from16 v3, v16

    .line 556
    .line 557
    move-object/from16 v2, v18

    .line 558
    .line 559
    move-object/from16 v4, v19

    .line 560
    .line 561
    const/4 v5, 0x2

    .line 562
    const/4 v6, 0x0

    .line 563
    const/4 v14, 0x0

    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :catchall_0
    move-exception v0

    .line 567
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-eqz v1, :cond_9

    .line 572
    .line 573
    throw v1

    .line 574
    :cond_9
    throw v0

    .line 575
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 576
    .line 577
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 578
    .line 579
    .line 580
    sget v1, Lo/n/c;->u:I

    .line 581
    .line 582
    add-int/lit8 v1, v1, 0x51

    .line 583
    .line 584
    rem-int/lit16 v1, v1, 0x80

    .line 585
    .line 586
    sput v1, Lo/n/c;->v:I

    .line 587
    .line 588
    const/4 v6, 0x0

    .line 589
    aput-object v0, p5, v6

    .line 590
    .line 591
    return-void
.end method

.method private static synthetic q(Landroid/os/HandlerThread;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/en/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lo/n/c;->s:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x3f

    .line 16
    .line 17
    rem-int/lit16 p0, p0, 0x80

    .line 18
    .line 19
    sput p0, Lo/n/c;->t:I

    .line 20
    .line 21
    return-void
.end method

.method private static r(IIB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    sget-object v0, Lo/n/c;->w:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x46

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v5, v2

    move v0, p2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v5, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method


# virtual methods
.method public final d()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/n/c;->t:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/n/c;->s:I

    const/4 v0, 0x0

    return v0
.end method

.method public final q_(Landroidx/fragment/app/FragmentActivity;ILandroid/os/CancellationSignal;Lo/m/c;)V
    .locals 10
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
    sget p2, Lo/n/c;->s:I

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, p2, 0x80

    .line 6
    .line 7
    sput v0, Lo/n/c;->t:I

    .line 8
    .line 9
    rem-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p2, p0, Lo/n/c;->g:Lo/g/h;

    .line 17
    .line 18
    invoke-virtual {p2}, Lo/g/l;->p()Lo/t/a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lo/t/e;

    .line 23
    .line 24
    invoke-static {}, Lo/t/e;->a()Ljavax/crypto/Cipher;

    .line 25
    .line 26
    .line 27
    move-result-object p2
    :try_end_0
    .catch Lo/t/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    new-instance v0, Lo/en/a;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/os/HandlerThread;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-char v4, v3

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    cmp-long v3, v5, v7

    .line 52
    .line 53
    const v5, 0x5ea597da

    .line 54
    .line 55
    .line 56
    add-int v8, v3, v5

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    new-array v9, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v5, "\udbc2\ua597\uff5e\u569a"

    .line 62
    .line 63
    const-string v6, "\u0000\u0000\u0000\u0000"

    .line 64
    .line 65
    const-string v7, "\u8526\u3aee\u9045\uc70d\u4e8a\u0d8d\ubd08\u749e\u3d5c\uf7c3\u4799\udc09\ua8ae\u6b89\ua7a2\uc4d8\u4016\ub33b\ufab1\uebeb\uec38\ub5be\u62e7\u77c5\ude83\u196c\u92ee\ua97c\u12db\u494f\u4e64\u6313\ud908\u6601\ueb5f\u69a7\u96d5\u69a5\u099d\ua071\u936b\u3373\ub358\u248c\u854d\u5b19\u5d59\u87c9\u5ece\u092e\u0740"

    .line 66
    .line 67
    invoke-static/range {v4 .. v9}, Lo/n/c;->p(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    aget-object v2, v9, v2

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lvl/a;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Lvl/a;-><init>(Landroid/os/HandlerThread;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lo/m/d;->c()Lo/m/d;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Lo/m/d;->c()Lo/m/d;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lo/m/d;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget v4, Lo/n/c;->t:I

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x35

    .line 106
    .line 107
    rem-int/lit16 v4, v4, 0x80

    .line 108
    .line 109
    sput v4, Lo/n/c;->s:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-direct {p0}, Lo/n/c;->g()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_1
    new-instance v4, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 117
    .line 118
    invoke-direct {v4}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lo/n/c;->h:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v5, p0, Lo/n/c;->i:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/16 v5, 0xf

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setAllowedAuthenticators(I)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, v3}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setNegativeButtonText(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v4, Landroidx/biometric/BiometricPrompt;

    .line 144
    .line 145
    new-instance v5, Lo/n/c$a;

    .line 146
    .line 147
    invoke-direct {v5, p0, v0, p4, v1}, Lo/n/c$a;-><init>(Lo/n/c;Landroid/os/Handler;Lo/m/c;Landroid/os/HandlerThread;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v4, p1, v2, v5}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    .line 151
    .line 152
    .line 153
    new-instance p4, Lvl/b;

    .line 154
    .line 155
    invoke-direct {p4, v4, p1}, Lvl/b;-><init>(Landroidx/biometric/BiometricPrompt;Landroidx/fragment/app/FragmentActivity;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p4}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->build()Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p3, Landroidx/biometric/BiometricPrompt$CryptoObject;

    .line 166
    .line 167
    invoke-direct {p3, p2}, Landroidx/biometric/BiometricPrompt$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, p1, p3}, Landroidx/biometric/BiometricPrompt;->authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V

    .line 171
    .line 172
    .line 173
    sget p1, Lo/n/c;->t:I

    .line 174
    .line 175
    add-int/lit8 p1, p1, 0x7

    .line 176
    .line 177
    rem-int/lit16 p1, p1, 0x80

    .line 178
    .line 179
    sput p1, Lo/n/c;->s:I

    .line 180
    .line 181
    return-void

    .line 182
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 183
    .line 184
    .line 185
    :try_start_1
    iget-object p1, p0, Lo/n/c;->g:Lo/g/h;

    .line 186
    .line 187
    invoke-virtual {p1}, Lo/g/l;->p()Lo/t/a;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lo/t/e;

    .line 192
    .line 193
    invoke-static {}, Lo/t/e;->a()Ljavax/crypto/Cipher;
    :try_end_1
    .catch Lo/t/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    throw p1

    .line 198
    :catch_0
    sget-object p1, Lo/m/e;->i:Lo/m/e;

    .line 199
    .line 200
    invoke-interface {p4, p1, p0}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
