.class final Lo/k/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/k/d$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/k/e;->t(Lo/m/c;Landroid/os/Handler;)Lo/k/d$e;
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
    iput-object p1, p0, Lo/k/e$b;->c:Lo/k/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo/k/e$b;->a:Lo/m/c;

    .line 4
    .line 5
    iput-object p3, p0, Lo/k/e$b;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lo/k/e$b;Lo/m/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/k/e$b;->c(Lo/m/c;)V

    return-void
.end method

.method private synthetic c(Lo/m/c;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/e$b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/k/e$b;->e:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/k/e$b;->c:Lo/k/e;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const v0, 0x5543f082

    .line 25
    .line 26
    .line 27
    const v2, -0x5543f081

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v2, p1}, Lo/k/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget p1, Lo/k/e$b;->d:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x61

    .line 36
    .line 37
    rem-int/lit16 p1, p1, 0x80

    .line 38
    .line 39
    sput p1, Lo/k/e$b;->e:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lo/m/e;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/e$b;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/k/e$b;->d:I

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
    iget-object v0, p0, Lo/k/e$b;->a:Lo/m/c;

    .line 17
    .line 18
    iget-object v1, p0, Lo/k/e$b;->c:Lo/k/e;

    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lo/k/e$b;->a:Lo/m/c;

    .line 28
    .line 29
    iget-object v1, p0, Lo/k/e$b;->c:Lo/k/e;

    .line 30
    .line 31
    invoke-interface {v0, p1, v1}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method public final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/k/e$b;->e:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/k/e$b;->d:I

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    iget-object v0, p0, Lo/k/e$b;->b:Landroid/os/Handler;

    iget-object v1, p0, Lo/k/e$b;->a:Lo/m/c;

    new-instance v2, Lo/k/g;

    invoke-direct {v2, p0, v1}, Lo/k/g;-><init>(Lo/k/e$b;Lo/m/c;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    sget v0, Lo/k/e$b;->e:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/k/e$b;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/e$b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/k/e$b;->e:I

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
    iget-object v0, p0, Lo/k/e$b;->a:Lo/m/c;

    .line 17
    .line 18
    sget-object v1, Lo/m/e;->c:Lo/m/e;

    .line 19
    .line 20
    iget-object v2, p0, Lo/k/e$b;->c:Lo/k/e;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x5a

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
    iget-object v0, p0, Lo/k/e$b;->a:Lo/m/c;

    .line 34
    .line 35
    sget-object v1, Lo/m/e;->c:Lo/m/e;

    .line 36
    .line 37
    iget-object v2, p0, Lo/k/e$b;->c:Lo/k/e;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
