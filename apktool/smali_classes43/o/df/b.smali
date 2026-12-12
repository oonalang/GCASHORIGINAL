.class public final Lo/df/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/e/e;


# static fields
.field private static a:[I = null

.field private static b:I = 0x0

.field private static c:I = 0x1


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
    invoke-static {}, Lo/df/b;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 5
    .line 6
    .line 7
    sget v0, Lo/df/b;->b:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x73

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/df/b;->c:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    throw v0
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
    sput-object v0, Lo/df/b;->a:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        -0xcaa6ee9
        -0x39289ca1
        -0x16c88c
        0x6aac1174
        0x1cb05b96
        0x1a18585c
        -0x76f0be08
        -0x3b71a07a
        -0x49aa4811
        0x1cc45a7a
        0x41eda035
        -0x44914f18
        -0x1e7e5fb2
        0x6946e121
        0x613283f0
        0x2b7273cd
        -0x6a08683f    # -1.0000193E-25f
        -0x7a3285d7
    .end array-data
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Lo/dc/f;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/df/b;->b:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x27

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/df/b;->c:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    throw v0
.end method

.method public final d(Landroid/content/Context;Lo/e/c;)Lo/e/d;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/e/c;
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
    sget p1, Lo/df/b;->c:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0xd

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/df/b;->b:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget-object p1, Lo/e/c;->b:Lo/e/c;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-ne p2, p1, :cond_2

    .line 16
    .line 17
    sget p1, Lo/df/b;->b:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x6d

    .line 20
    .line 21
    rem-int/lit16 p2, p1, 0x80

    .line 22
    .line 23
    sput p2, Lo/df/b;->c:I

    .line 24
    .line 25
    rem-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    .line 31
    .line 32
    sget-object p1, Lo/e/d;->d:Lo/e/d;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    .line 37
    .line 38
    sget-object p1, Lo/e/d;->d:Lo/e/d;

    .line 39
    .line 40
    throw v0

    .line 41
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    .line 43
    .line 44
    sget-object p1, Lo/e/d;->c:Lo/e/d;

    .line 45
    .line 46
    sget p2, Lo/df/b;->c:I

    .line 47
    .line 48
    add-int/lit8 p2, p2, 0x6b

    .line 49
    .line 50
    rem-int/lit16 v1, p2, 0x80

    .line 51
    .line 52
    sput v1, Lo/df/b;->b:I

    .line 53
    .line 54
    rem-int/lit8 p2, p2, 0x2

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    throw v0
.end method
