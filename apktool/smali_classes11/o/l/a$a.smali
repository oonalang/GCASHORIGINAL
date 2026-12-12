.class final Lo/l/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/l/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/l/a;->q_(Landroidx/fragment/app/FragmentActivity;ILandroid/os/CancellationSignal;Lo/m/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lo/m/c;

.field private synthetic b:Lo/l/a;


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

.method constructor <init>(Lo/l/a;Lo/m/c;)V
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
    iput-object p1, p0, Lo/l/a$a;->b:Lo/l/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo/l/a$a;->a:Lo/m/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 3
    .line 4
    check-cast p0, Lo/l/a$a;

    .line 5
    .line 6
    iget-object p1, p0, Lo/l/a$a;->a:Lo/m/c;

    .line 7
    .line 8
    new-instance p2, Lo/i/e;

    .line 9
    .line 10
    sget-object p3, Lo/i/b$b;->a:Lo/i/b$b;

    .line 11
    .line 12
    new-instance v0, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p3, v0}, Lo/i/e;-><init>(Lo/i/b$b;Ljava/util/Date;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lo/l/a$a;->b:Lo/l/a;

    .line 21
    .line 22
    invoke-interface {p1, p2, p0}, Lo/m/c;->b(Lo/i/b;Lo/m/d;)V

    .line 23
    .line 24
    .line 25
    sget p0, Lo/l/a$a;->c:I

    .line 26
    .line 27
    xor-int/lit8 p1, p0, 0x6f

    .line 28
    .line 29
    and-int/lit8 p0, p0, 0x6f

    .line 30
    .line 31
    shl-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    add-int/2addr p1, p0

    .line 34
    rem-int/lit16 p1, p1, 0x80

    .line 35
    .line 36
    sput p1, Lo/l/a$a;->d:I

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x1b6d17dc

    .line 12
    .line 13
    .line 14
    const v3, -0x1b6d17dc

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/l/a$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/l/a$a;->c:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x33

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x33

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/l/a$a;->d:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/l/a$a;->a:Lo/m/c;

    .line 15
    .line 16
    sget-object v1, Lo/m/e;->c:Lo/m/e;

    .line 17
    .line 18
    iget-object v2, p0, Lo/l/a$a;->b:Lo/l/a;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lo/l/a$a;->d:I

    .line 24
    .line 25
    or-int/lit8 v1, v0, 0x51

    .line 26
    .line 27
    shl-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    xor-int/lit8 v0, v0, 0x51

    .line 30
    .line 31
    sub-int/2addr v1, v0

    .line 32
    rem-int/lit16 v0, v1, 0x80

    .line 33
    .line 34
    sput v0, Lo/l/a$a;->c:I

    .line 35
    .line 36
    rem-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    throw v0
.end method
