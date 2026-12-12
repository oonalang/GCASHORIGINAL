.class public final Lo/bc/a;
.super Lo/bc/b;
.source "SourceFile"


# static fields
.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private d:[B

.field private e:Z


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
    invoke-direct {p0}, Lo/bc/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p2, p0, p1

    check-cast p2, Lo/bc/a;

    const/4 p3, 0x1

    aget-object p0, p0, p3

    check-cast p0, [B

    .line 2
    sget p3, Lo/bc/a;->g:I

    add-int/lit8 p3, p3, 0x19

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/bc/a;->f:I

    .line 3
    iput-object p0, p2, Lo/bc/a;->d:[B

    .line 4
    iput-boolean p1, p2, Lo/bc/a;->e:Z

    add-int/lit8 p3, p3, 0x23

    .line 5
    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/bc/a;->g:I

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bc/a;->g:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x25

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x25

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/bc/a;->f:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-boolean v0, p0, Lo/bc/a;->e:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x2e

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x0

    .line 23
    .line 24
    :cond_1
    return v0
.end method

.method public final b([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x70ad365b

    .line 15
    .line 16
    .line 17
    const v2, -0x70ad365b

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/bc/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/bc/a;->g:I

    iget-object v1, p0, Lo/bc/a;->d:[B

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/bc/a;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
