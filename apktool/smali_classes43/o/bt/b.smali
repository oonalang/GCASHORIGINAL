.class public abstract Lo/bt/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lo/bt/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:Lo/bt/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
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

    :goto_0
    return-void
.end method

.method public constructor <init>(Lo/bt/a;)V
    .locals 1
    .param p1    # Lo/bt/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lo/bt/b;->a:Lo/bt/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/bt/b;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3d

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x3d

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/bt/b;->b:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lo/bt/b;->a:Lo/bt/a;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lo/bt/a;->d(Landroid/content/Context;)Lo/bt/j;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v1, Lo/bt/j;->c:Lo/bt/j;

    .line 24
    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    sget p1, Lo/bt/b;->c:I

    .line 28
    .line 29
    xor-int/lit8 v0, p1, 0x4f

    .line 30
    .line 31
    and-int/lit8 p1, p1, 0x4f

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    shl-int/2addr p1, v1

    .line 35
    add-int/2addr v0, p1

    .line 36
    rem-int/lit16 v0, v0, 0x80

    .line 37
    .line 38
    sput v0, Lo/bt/b;->b:I

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    sget p1, Lo/bt/b;->b:I

    .line 42
    .line 43
    and-int/lit8 v1, p1, 0x47

    .line 44
    .line 45
    or-int/lit8 p1, p1, 0x47

    .line 46
    .line 47
    add-int/2addr v1, p1

    .line 48
    rem-int/lit16 p1, v1, 0x80

    .line 49
    .line 50
    sput p1, Lo/bt/b;->c:I

    .line 51
    .line 52
    rem-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_2
    throw v0

    .line 59
    :cond_3
    iget-object v1, p0, Lo/bt/b;->a:Lo/bt/a;

    .line 60
    .line 61
    invoke-interface {v1, p1}, Lo/bt/a;->d(Landroid/content/Context;)Lo/bt/j;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lo/bt/j;->c:Lo/bt/j;

    .line 65
    .line 66
    throw v0
.end method
