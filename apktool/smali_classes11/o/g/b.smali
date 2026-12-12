.class public final Lo/g/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:J = 0x0L

.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private final a:Lo/g/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/g/i;
    .annotation build Landroidx/annotation/NonNull;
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
    invoke-static {}, Lo/g/b;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 5
    .line 6
    .line 7
    sget v0, Lo/g/b;->e:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x33

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/g/b;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lo/g/a;Lo/g/i;)V
    .locals 1
    .param p1    # Lo/g/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/g/i;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/g/b;->a:Lo/g/a;

    .line 5
    .line 6
    iput-object p2, p0, Lo/g/b;->b:Lo/g/i;

    .line 7
    .line 8
    return-void
.end method

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x134db2b5d0050709L    # -3.943241769256082E215

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/g/b;->c:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lo/et/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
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
    sget v0, Lo/g/b;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/b;->e:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p2, :cond_2

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0xf

    .line 13
    .line 14
    rem-int/lit16 p1, v0, 0x80

    .line 15
    .line 16
    sput p1, Lo/g/b;->e:I

    .line 17
    .line 18
    rem-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    throw v1

    .line 24
    :cond_2
    iget-object v0, p0, Lo/g/b;->a:Lo/g/a;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lo/g/a;->f(Landroid/content/Context;)Lo/et/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :try_start_0
    iget-object v2, p0, Lo/g/b;->b:Lo/g/i;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2, p2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    sget p2, Lo/g/b;->d:I

    .line 40
    .line 41
    add-int/lit8 p2, p2, 0x5d

    .line 42
    .line 43
    rem-int/lit16 v2, p2, 0x80

    .line 44
    .line 45
    sput v2, Lo/g/b;->e:I

    .line 46
    .line 47
    rem-int/lit8 p2, p2, 0x2

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object p2, p0, Lo/g/b;->a:Lo/g/a;

    .line 52
    .line 53
    invoke-virtual {p2, p1, v0}, Lo/g/a;->e(Landroid/content/Context;Lo/et/a;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object p2, p0, Lo/g/b;->a:Lo/g/a;

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Lo/g/a;->e(Landroid/content/Context;Lo/et/a;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 64
    .line 65
    .line 66
    return-void
.end method
