.class public final Lo/cp/a;
.super Lo/cq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/cq/c<",
        "Lo/fa/j;",
        ">;"
    }
.end annotation


# static fields
.field private static r:I = 0x0

.field private static s:I = 0x1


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

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/cq/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    invoke-static {p0}, Lo/cp/a;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic o([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    check-cast v4, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x3

    .line 21
    aget-object p0, p0, v5

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v5, Lo/fa/j;

    .line 26
    .line 27
    invoke-direct {v5, v0, v2, v4, p0}, Lo/fa/j;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget p0, Lo/cp/a;->s:I

    .line 31
    .line 32
    xor-int/lit8 v0, p0, 0x43

    .line 33
    .line 34
    and-int/lit8 p0, p0, 0x43

    .line 35
    .line 36
    shl-int/2addr p0, v1

    .line 37
    add-int/2addr v0, p0

    .line 38
    rem-int/lit16 p0, v0, 0x80

    .line 39
    .line 40
    sput p0, Lo/cp/a;->r:I

    .line 41
    .line 42
    rem-int/2addr v0, v3

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-object v5

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    throw p0
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/h;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    sget v0, Lo/cp/a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cp/a;->r:I

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object p2, v1, p1

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    aput-object v0, v1, p2

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    aput-object p4, v1, p2

    .line 27
    .line 28
    const p2, -0x27941df3

    .line 29
    .line 30
    .line 31
    const p4, 0x27941df3

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p2, p4, p3}, Lo/cp/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lo/fa/j;

    .line 39
    .line 40
    sget p3, Lo/cp/a;->r:I

    .line 41
    .line 42
    xor-int/lit8 p4, p3, 0x1d

    .line 43
    .line 44
    and-int/lit8 p3, p3, 0x1d

    .line 45
    .line 46
    shl-int/lit8 p1, p3, 0x1

    .line 47
    .line 48
    add-int/2addr p4, p1

    .line 49
    rem-int/lit16 p4, p4, 0x80

    .line 50
    .line 51
    sput p4, Lo/cp/a;->s:I

    .line 52
    .line 53
    return-object p2
.end method
