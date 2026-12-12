.class final Lo/fx/e$b;
.super Lo/fx/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fx/e;->b(IZ)Lo/fp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static A:C = '\u0000'

.field private static B:I = 0x0

.field private static C:I = 0x1

.field private static z:[C


# instance fields
.field private final x:Lo/fx/e;

.field private synthetic y:Lo/fx/e;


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
    invoke-static {}, Lo/fx/e$b;->u()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 10
    .line 11
    .line 12
    sget v0, Lo/fx/e$b;->B:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x6d

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/fx/e$b;->C:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method constructor <init>(Lo/fx/e;Lo/fp/a;SILjava/lang/String;B)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/fx/e$b;->y:Lo/fx/e;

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
    move-object v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lo/fx/c;-><init>(ZLo/fp/a;SILjava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lo/fx/e$b;->y:Lo/fx/e;

    .line 14
    .line 15
    iput-object p1, v0, Lo/fx/e$b;->x:Lo/fx/e;

    .line 16
    .line 17
    return-void
.end method

.method static u()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fx/e$b;->z:[C

    .line 9
    .line 10
    const/16 v0, 0x35f3

    .line 11
    .line 12
    sput-char v0, Lo/fx/e$b;->A:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x3s
        0x3bs
        0x0s
        0xcs
        0x3ds
        0x26s
        0xas
        0x1s
        0x1es
        0x19s
        0x8s
        0x4s
        0x43s
        0x3es
        0x14s
        0x38s
    .end array-data
.end method


# virtual methods
.method public final c(Lo/fa/d;Lo/de/b;Lo/ea/a;)V
    .locals 1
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

    .line 6
    :goto_0
    sget v0, Lo/fx/e$b;->C:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fx/e$b;->B:I

    .line 7
    iget-object v0, p0, Lo/fx/e$b;->x:Lo/fx/e;

    invoke-virtual {v0, p1, p2, p3}, Lo/fx/e;->b(Lo/fa/d;Lo/de/b;Lo/ea/a;)V

    .line 8
    sget p1, Lo/fx/e$b;->B:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fx/e$b;->C:I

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
    sget p1, Lo/fx/e$b;->C:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fx/e$b;->B:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    .line 2
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    move-result-object p1

    sget-object p2, Lo/fp/a;->d:Lo/fp/a;

    if-ne p1, p2, :cond_1

    .line 3
    sget p1, Lo/fx/e$b;->B:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fx/e$b;->C:I

    .line 4
    sget-object p1, Lo/fp/a;->c:Lo/fp/a;

    invoke-virtual {p0, p1}, Lo/fp/e;->e(Lo/fp/a;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    sget-object p1, Lo/fp/a;->d:Lo/fp/a;

    const/4 p1, 0x0

    throw p1
.end method
