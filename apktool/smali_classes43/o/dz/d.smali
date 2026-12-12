.class public final Lo/dz/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[I = null

.field private static b:I = 0x0

.field private static c:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dz/d;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 5
    .line 6
    .line 7
    sget v0, Lo/dz/d;->b:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x5

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/dz/d;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dz/d;->a:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x70106a3b
        -0x3a67a07c
        0x352f8635
        0x495e5205
        -0x629c0f3a
        -0x73a62cea
        0x4d010599    # 1.3528923E8f
        -0x59302d7d
        -0x3d91659b
        0x4fb8518e
        -0x478aa33b
        -0x63d9843b
        0x358b96b
        0x5a130e82
        0x15cd493
        -0x1178325f
        -0x5f3f89ef
        0x30a81c1c
    .end array-data
.end method

.method public static d(Landroid/content/Context;Lo/do/e;Lo/g/f;Ljava/util/Date;Lo/ea/a;)Lo/dz/c;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/do/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/g/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/ea/a;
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
    sget v0, Lo/dz/d;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dz/d;->c:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    new-instance v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;-><init>(Lo/g/f;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget p2, Lo/dz/d;->b:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x7b

    .line 23
    .line 24
    rem-int/lit16 p2, p2, 0x80

    .line 25
    .line 26
    sput p2, Lo/dz/d;->c:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_1
    invoke-interface {p1, p0, v0, p3, p4}, Lo/do/e;->c(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lo/ea/a;)Lfr/antelop/sdk/transaction/TransactionDecision;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    .line 37
    .line 38
    new-instance p0, Lo/dz/c;

    .line 39
    .line 40
    sget-object p1, Lo/dz/c$d;->e:Lo/dz/c$d;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lo/dz/c;-><init>(Lo/dz/c$d;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    new-instance p1, Lo/dz/c;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lo/dz/c;-><init>(Lfr/antelop/sdk/transaction/TransactionDecision;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method
