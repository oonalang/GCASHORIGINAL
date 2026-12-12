.class public final Lo/be/a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/be/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lo/be/b;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static c:[C = null

.field private static d:J = 0x0L

.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/be/a$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/be/a;->d()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-static {v2, v0, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/be/a;->f:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x45

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lo/be/a;->e:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lo/be/a$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/be/a$a;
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
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/be/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/be/a;->b:Lo/be/a$a;

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    check-cast v1, Lo/be/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Void;

    .line 10
    .line 11
    sget v3, Lo/be/a;->f:I

    .line 12
    .line 13
    add-int/2addr v3, v2

    .line 14
    rem-int/lit16 v2, v3, 0x80

    .line 15
    .line 16
    sput v2, Lo/be/a;->e:I

    .line 17
    .line 18
    rem-int/lit8 v3, v3, 0x2

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-super {v1, p0}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    iget-object p0, v1, Lo/be/a;->b:Lo/be/a$a;

    .line 29
    .line 30
    const/16 v2, 0xe

    .line 31
    .line 32
    div-int/2addr v2, v0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-super {v1, p0}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lo/en/g;->a()Z

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lo/be/a;->b:Lo/be/a$a;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    :goto_1
    iget-object p0, v1, Lo/be/a;->b:Lo/be/a$a;

    .line 47
    .line 48
    invoke-interface {p0}, Lo/be/a$a;->onDeleteWalletCompleted()V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget p0, Lo/be/a;->e:I

    .line 52
    .line 53
    add-int/lit8 p0, p0, 0x2d

    .line 54
    .line 55
    rem-int/lit16 p0, p0, 0x80

    .line 56
    .line 57
    sput p0, Lo/be/a;->f:I

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/be/a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private varargs c()Ljava/lang/Void;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/be/a;->f:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/be/a;->e:I

    .line 5
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    :try_start_0
    invoke-static {}, Lo/ex/a;->t()V

    .line 7
    iget-object v0, p0, Lo/be/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lo/e/b;->j(Landroid/content/Context;)V

    .line 8
    new-instance v0, Lo/bw/f;

    invoke-direct {v0}, Lo/bw/f;-><init>()V

    .line 9
    invoke-virtual {v0}, Lo/bw/f;->a()V

    .line 10
    iget-object v1, p0, Lo/be/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lo/bw/f;->d(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-static {}, Lo/ex/a;->w()V

    .line 12
    sget v0, Lo/be/a;->e:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/be/a;->f:I

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 13
    :catch_0
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-static {}, Lo/ex/a;->w()V

    goto :goto_2

    :goto_1
    invoke-static {}, Lo/ex/a;->w()V

    .line 15
    throw v0

    :cond_1
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x35

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/be/a;->c:[C

    .line 9
    .line 10
    const-wide v0, 0x1069a6b08ba847fL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/be/a;->d:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x5ca2s
        -0x364as
        0x76e4s
        -0x1cdcs
        0x84as
        -0x496es
        0x23fbs
        0x4804s
        -0xac2s
        0x6267s
        -0x775bs
        0x35cds
        -0x5dc7s
        -0x30b7s
        0x7582s
        -0x1d4fs
        0xfe3s
        -0x4bd3s
        0x215ds
        0x4fb2s
        -0xb3fs
        0x610as
        -0x71cfs
        0x3b74s
        -0x5e54s
        -0x3121s
        -0x1861s
        -0x72a3s
        0x3220s
        -0x5832s
        0x4c9ds
        -0xd89s
        0x672es
        0xcefs
        -0x4e2cs
        0x2698s
        -0x33b2s
        0x712ds
        -0x1907s
        -0x7456s
        -0x1127s
        -0x7befs
        0x3b74s
        -0x517es
        0x45e1s
        -0x4d1s
        0x6e45s
        0x5b1s
        -0x4765s
        0x2fc4s
        -0x3ae7s
        0x7861s
        -0x1041s
    .end array-data
.end method


# virtual methods
.method public final c(Lo/be/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/be/a;->f:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/be/a;->e:I

    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lo/be/b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 3
    sget p1, Lo/be/a;->e:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/be/a;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/be/a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/be/a;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    check-cast p1, [Lo/be/b;

    .line 12
    .line 13
    invoke-direct {p0}, Lo/be/a;->c()Ljava/lang/Void;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x23

    .line 20
    .line 21
    div-int/lit8 v0, v0, 0x0

    .line 22
    .line 23
    :cond_1
    sget v0, Lo/be/a;->e:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x4d

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/be/a;->f:I

    .line 30
    .line 31
    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/be/a;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/be/a;->f:I

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const v1, -0x38e6a3b0

    .line 25
    .line 26
    .line 27
    const v2, 0x38e6a3b0

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2, p1}, Lo/be/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget p1, Lo/be/a;->f:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x43

    .line 36
    .line 37
    rem-int/lit16 p1, p1, 0x80

    .line 38
    .line 39
    sput p1, Lo/be/a;->e:I

    .line 40
    .line 41
    return-void
.end method
