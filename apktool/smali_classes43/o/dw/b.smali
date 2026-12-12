.class public final Lo/dw/b;
.super Lo/dw/g;
.source "SourceFile"


# static fields
.field private static j:I = 0x0

.field private static k:I = 0x1


# instance fields
.field private final i:[B
    .annotation build Landroidx/annotation/Nullable;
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

    :goto_0
    return-void
.end method

.method constructor <init>(ZLjava/util/List;Lo/g/f;[BLjava/util/Date;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/g/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;",
            "Lo/g/f;",
            "[B",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p5}, Lo/dw/g;-><init>(ZLjava/util/List;Lo/g/f;Ljava/util/Date;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lo/dw/b;->i:[B

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/dw/b;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/util/List;

    .line 2
    sget v3, Lo/dw/b;->j:I

    xor-int/lit8 v4, v3, 0x75

    and-int/lit8 v3, v3, 0x75

    shl-int/lit8 v2, v3, 0x1

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lo/dw/b;->k:I

    rem-int/lit8 v4, v4, 0x2

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    .line 3
    iput-object p0, v1, Lo/w/d;->e:Ljava/util/List;

    add-int/lit8 v2, v2, 0x7d

    .line 4
    rem-int/lit16 p0, v2, 0x80

    sput p0, Lo/dw/b;->j:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    const/16 p0, 0x53

    div-int/2addr p0, v0

    :cond_1
    return-object v3

    .line 5
    :cond_2
    iput-object p0, v1, Lo/w/d;->e:Ljava/util/List;

    .line 6
    throw v3
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/dw/b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()[B
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dw/b;->k:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dw/b;->j:I

    iget-object v1, p0, Lo/dw/b;->i:[B

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dw/b;->k:I

    return-object v1
.end method

.method public final e(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x1a3a4063

    const v2, 0x1a3a4063

    invoke-static {v0, v1, v2, p1}, Lo/dw/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
