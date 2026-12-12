.class public final Lo/ai/b;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ai/b$b;,
        Lo/ai/b$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/ai/b$d;",
        ">;"
    }
.end annotation


# static fields
.field private static m:[C = null

.field private static n:I = 0x0

.field private static o:I = 0x1


# instance fields
.field k:Ljava/lang/String;

.field l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/ev/n;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-static {}, Lo/ai/b;->h()V

    .line 2
    .line 3
    .line 4
    sget v0, Lo/ai/b;->n:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1d

    .line 7
    .line 8
    rem-int/lit16 v0, v0, 0x80

    .line 9
    .line 10
    sput v0, Lo/ai/b;->o:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/ai/b$d;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ai/b$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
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
    sget-object v0, Lo/bd/a;->s:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static h()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x48

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ai/b;->m:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5ecds
        0x5e88s
        0x5e72s
        0x5e85s
        0x5e8cs
        0x5e77s
        0x5e75s
        0x5e82s
        0x5e7fs
        0x5e73s
        0x5e76s
        0x5e77s
        0x5e6es
        0x5e85s
        0x5e87s
        0x5e70s
        0x5e73s
        0x5e79s
        0x5e79s
        0x5e77s
        0x5fdas
        0x5feds
        0x5e0bs
        0x5fd8s
        0x5fe9s
        0x5e07s
        0x5fdfs
        0x5fe8s
        0x5e2cs
        0x5e12s
        0x5e2cs
        0x5fdbs
        0x5fdes
        0x5fe9s
        0x5fe3s
        0x5fdfs
        0x5fd8s
        0x5e2cs
        0x5fd8s
        0x5fe9s
        0x5fe7s
        0x5e2cs
        0x5fdfs
        0x5fd8s
        0x5e2cs
        0x5fe8s
        0x5fdas
        0x5feds
        0x5febs
        0x5e2cs
        0x5e21s
        0x5e2cs
        0x5fdbs
        0x5fdes
        0x5fe9s
        0x5fe3s
        0x5fdfs
        0x5ff8s
        0x5fe8s
        0x5e6cs
        0x5fdds
        0x5fd7s
        0x5fe6s
        0x5ff1s
        0x5fd8s
        0x5fd6s
        0x5fe7s
        0x5fe0s
        0x5fd4s
        0x5fdbs
        0x5fd8s
        0x5fd3s
    .end array-data
.end method

.method private n()Lo/ai/b$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ai/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/ai/b$b;-><init>(Lo/ai/b;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/ai/b;->n:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x79

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ai/b;->o:I

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    sget v0, Lo/ai/b;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ai/b;->o:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo/ai/b;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 15
    .line 16
    .line 17
    sget p1, Lo/ai/b;->o:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x37

    .line 20
    .line 21
    rem-int/lit16 p1, p1, 0x80

    .line 22
    .line 23
    sput p1, Lo/ai/b;->n:I

    .line 24
    .line 25
    return-void
.end method

.method public final synthetic e()Lo/ac/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ai/b;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ai/b;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lo/ai/b;->n()Lo/ai/b$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/ai/b;->o:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x6b

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/ai/b;->n:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-direct {p0}, Lo/ai/b;->n()Lo/ai/b$b;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method
