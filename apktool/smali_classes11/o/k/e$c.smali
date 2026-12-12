.class final Lo/k/e$c;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/k/e;->r(Landroid/app/Activity;Lo/m/c;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Lo/m/c;

.field private synthetic b:Landroid/os/Handler;

.field private synthetic c:Lo/k/e;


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

.method constructor <init>(Lo/k/e;Lo/m/c;Landroid/os/Handler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/k/e$c;->c:Lo/k/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo/k/e$c;->a:Lo/m/c;

    .line 4
    .line 5
    iput-object p3, p0, Lo/k/e$c;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lo/k/e$c;Lo/m/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/k/e$c;->b(Lo/m/c;)V

    return-void
.end method

.method private synthetic b(Lo/m/c;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/e$c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/k/e$c;->d:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const v4, -0x5543f081

    .line 14
    .line 15
    .line 16
    const v5, 0x5543f082

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lo/k/e$c;->c:Lo/k/e;

    .line 22
    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v1, v3

    .line 26
    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v1, v5, v4, p1}, Lo/k/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x22

    .line 37
    .line 38
    div-int/2addr p1, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lo/k/e$c;->c:Lo/k/e;

    .line 41
    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v0, v1, v3

    .line 45
    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {v1, v5, v4, p1}, Lo/k/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_1
    sget p1, Lo/k/e$c;->e:I

    .line 56
    .line 57
    add-int/lit8 p1, p1, 0x61

    .line 58
    .line 59
    rem-int/lit16 p1, p1, 0x80

    .line 60
    .line 61
    sput p1, Lo/k/e$c;->d:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final onDismissCancelled()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/e$c;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/k/e$c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/k/e$c;->a:Lo/m/c;

    .line 17
    .line 18
    sget-object v1, Lo/m/e;->c:Lo/m/e;

    .line 19
    .line 20
    iget-object v2, p0, Lo/k/e$c;->c:Lo/k/e;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lo/k/e$c;->a:Lo/m/c;

    .line 34
    .line 35
    sget-object v1, Lo/m/e;->c:Lo/m/e;

    .line 36
    .line 37
    iget-object v2, p0, Lo/k/e$c;->c:Lo/k/e;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onDismissError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/e$c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/k/e$c;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/k/e$c;->a:Lo/m/c;

    .line 17
    .line 18
    sget-object v1, Lo/m/e;->a:Lo/m/e;

    .line 19
    .line 20
    iget-object v2, p0, Lo/k/e$c;->c:Lo/k/e;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo/k/e$c;->a:Lo/m/c;

    .line 30
    .line 31
    sget-object v1, Lo/m/e;->a:Lo/m/e;

    .line 32
    .line 33
    iget-object v2, p0, Lo/k/e$c;->c:Lo/k/e;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    throw v0
.end method

.method public final onDismissSucceeded()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/e$c;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/k/e$c;->e:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/k/e$c;->b:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lo/k/e$c;->a:Lo/m/c;

    .line 15
    .line 16
    new-instance v2, Lo/k/h;

    .line 17
    .line 18
    invoke-direct {v2, p0, v1}, Lo/k/h;-><init>(Lo/k/e$c;Lo/m/c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    sget v0, Lo/k/e$c;->e:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x33

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lo/k/e$c;->d:I

    .line 31
    .line 32
    return-void
.end method
