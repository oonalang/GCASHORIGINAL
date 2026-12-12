.class final Lo/fv/e$a;
.super Lo/fv/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fv/e;->e(I)Lo/fv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static u:I = 0x0

.field private static v:I = 0x1


# instance fields
.field private final s:Lo/fv/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private synthetic t:Lo/fv/e;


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

.method constructor <init>(Lo/fv/e;Lo/fp/a;SII)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/fv/e$a;->t:Lo/fv/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lo/fv/b;-><init>(ZLo/fp/a;SII)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lo/fv/e$a;->t:Lo/fv/e;

    .line 13
    .line 14
    iput-object p1, v0, Lo/fv/e$a;->s:Lo/fv/e;

    .line 15
    .line 16
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fv/e$a;

    const/4 v1, 0x1

    aget-object v2, p0, v1

    check-cast v2, Lo/fa/d;

    const/4 v2, 0x2

    aget-object v3, p0, v2

    check-cast v3, Lo/de/b;

    const/4 v3, 0x3

    aget-object p0, p0, v3

    check-cast p0, Lo/ea/a;

    .line 2
    sget p0, Lo/fv/e$a;->u:I

    or-int/lit8 v3, p0, 0x5d

    shl-int/lit8 v1, v3, 0x1

    xor-int/lit8 p0, p0, 0x5d

    sub-int/2addr v1, p0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fv/e$a;->v:I

    .line 3
    iget-object p0, v0, Lo/fv/e$a;->s:Lo/fv/e;

    invoke-virtual {p0}, Lo/fv/e;->h()V

    .line 4
    sget p0, Lo/fv/e$a;->u:I

    and-int/lit8 v0, p0, 0x5

    or-int/lit8 p0, p0, 0x5

    add-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/fv/e$a;->v:I

    rem-int/2addr v0, v2

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    throw p0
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
    invoke-static {p0}, Lo/fv/e$a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lo/fa/d;Lo/de/b;Lo/ea/a;)V
    .locals 2
    .param p1    # Lo/fa/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x294509b

    const p3, -0x294509b

    invoke-static {v0, p2, p3, p1}, Lo/fv/e$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;Lo/de/b;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/de/b;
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
    sget p1, Lo/fv/e$a;->u:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fv/e$a;->v:I

    rem-int/lit8 p1, p1, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    move-result-object p1

    sget-object v0, Lo/fp/a;->d:Lo/fp/a;

    if-ne p1, v0, :cond_2

    .line 3
    sget-object p1, Lo/fp/a;->c:Lo/fp/a;

    invoke-virtual {p0, p1}, Lo/fp/e;->e(Lo/fp/a;)V

    .line 4
    sget p1, Lo/fv/e$a;->v:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fv/e$a;->u:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    throw p2

    .line 5
    :cond_2
    sget p1, Lo/fv/e$a;->v:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fv/e$a;->u:I

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_3
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    sget-object p1, Lo/fp/a;->d:Lo/fp/a;

    throw p2
.end method
