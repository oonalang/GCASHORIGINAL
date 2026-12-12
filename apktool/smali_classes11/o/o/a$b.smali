.class final Lo/o/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/el/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/o/a;->initializeView(Lo/o/a$d;Lo/o/a$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lo/o/a$d;

.field private synthetic b:Lo/o/a;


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

.method constructor <init>(Lo/o/a;Lo/o/a$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/o/a$b;->b:Lo/o/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo/o/a$b;->a:Lo/o/a$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast v1, Lo/o/a$b;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Character;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget v3, Lo/o/a$b;->d:I

    .line 16
    .line 17
    or-int/lit8 v4, v3, 0x5d

    .line 18
    .line 19
    shl-int/2addr v4, v2

    .line 20
    xor-int/lit8 v3, v3, 0x5d

    .line 21
    .line 22
    sub-int/2addr v4, v3

    .line 23
    rem-int/lit16 v3, v4, 0x80

    .line 24
    .line 25
    sput v3, Lo/o/a$b;->c:I

    .line 26
    .line 27
    rem-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iget-object v1, v1, Lo/o/a$b;->b:Lo/o/a;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lo/o/a;->onDigitPressed(C)V

    .line 35
    .line 36
    .line 37
    sget p0, Lo/o/a$b;->c:I

    .line 38
    .line 39
    xor-int/lit8 v1, p0, 0x3

    .line 40
    .line 41
    and-int/lit8 p0, p0, 0x3

    .line 42
    .line 43
    shl-int/2addr p0, v2

    .line 44
    add-int/2addr v1, p0

    .line 45
    rem-int/lit16 p0, v1, 0x80

    .line 46
    .line 47
    sput p0, Lo/o/a$b;->d:I

    .line 48
    .line 49
    rem-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const/16 p0, 0x43

    .line 54
    .line 55
    div-int/2addr p0, v0

    .line 56
    :cond_1
    return-object v3

    .line 57
    :cond_2
    iget-object v0, v1, Lo/o/a$b;->b:Lo/o/a;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lo/o/a;->onDigitPressed(C)V

    .line 60
    .line 61
    .line 62
    throw v3
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/o/a$b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/o/a$b;->d:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x11

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x11

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/o/a$b;->c:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lo/o/a$b;->b:Lo/o/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo/o/a;->onDigitRemoved()V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x49

    .line 24
    .line 25
    div-int/lit8 v0, v0, 0x0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lo/o/a$b;->b:Lo/o/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lo/o/a;->onDigitRemoved()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/o/a$b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/o/a$b;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/o/a$b;->a:Lo/o/a$d;

    .line 14
    .line 15
    invoke-interface {v0}, Lo/o/a$d;->onExtraButtonPressed()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lo/o/a$b;->a:Lo/o/a$d;

    .line 20
    .line 21
    invoke-interface {v0}, Lo/o/a$d;->onExtraButtonPressed()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    throw v0
.end method

.method public final e(C)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v1, -0x30aa3bc2

    .line 19
    .line 20
    .line 21
    const v2, 0x30aa3bc2

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1}, Lo/o/a$b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
