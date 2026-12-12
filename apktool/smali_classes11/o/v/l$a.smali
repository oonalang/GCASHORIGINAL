.class final Lo/v/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/aq/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/l;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Lo/v/l;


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

.method constructor <init>(Lo/v/l;Landroid/content/Context;)V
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
    iput-object p1, p0, Lo/v/l$a;->b:Lo/v/l;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/l$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/l$a;->d:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/v/l$a;->c:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-object v0, p0, Lo/v/l$a;->b:Lo/v/l;

    invoke-static {v0}, Lo/v/l;->F(Lo/v/l;)Lo/u/i;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lo/v/l$a;->b:Lo/v/l;

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v1, v0, Lo/v/l;->R:Landroid/os/CancellationSignal;

    .line 5
    iget-object v0, p0, Lo/v/l$a;->b:Lo/v/l;

    iget-object v1, v0, Lo/v/l;->O:Lo/eh/e;

    iget-object v2, p0, Lo/v/l$a;->a:Landroid/content/Context;

    iget-object v3, v0, Lo/v/l;->Q:Lo/eh/c;

    iget-object v0, v0, Lo/v/l;->R:Landroid/os/CancellationSignal;

    invoke-virtual {v1, v2, v3, p1, v0}, Lo/eh/e;->launch(Landroid/content/Context;Lo/eh/c;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    .line 6
    :cond_1
    sget p1, Lo/v/l$a;->d:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/v/l$a;->c:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Lo/bd/b;)V
    .locals 6
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/v/l$a;->d:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/v/l$a;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    iget-object v0, p0, Lo/v/l$a;->b:Lo/v/l;

    invoke-static {v0}, Lo/v/l;->H(Lo/v/l;)Lo/u/i;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x2cb0506a

    const v5, 0x2cb0506c

    invoke-static {v1, v4, v5, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/bd/e;

    sget-object v3, Lo/bd/e;->ay:Lo/bd/e;

    if-ne v1, v3, :cond_2

    .line 11
    sget p1, Lo/v/l$a;->d:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/v/l$a;->c:I

    rem-int/lit8 p1, p1, 0x2

    const v1, 0x71464517

    const v3, -0x71464517

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lo/v/l$a;->b:Lo/v/l;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int p1, v4

    invoke-static {v0, v3, v1, p1}, Lo/v/l;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lo/v/l$a;->b:Lo/v/l;

    invoke-static {p1}, Lo/v/l;->J(Lo/v/l;)Lo/u/i;

    move-result-object p1

    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    const/16 p1, 0x16

    .line 14
    div-int/2addr p1, v2

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lo/v/l$a;->b:Lo/v/l;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int p1, v4

    invoke-static {v0, v3, v1, p1}, Lo/v/l;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 16
    iget-object p1, p0, Lo/v/l$a;->b:Lo/v/l;

    invoke-static {p1}, Lo/v/l;->J(Lo/v/l;)Lo/u/i;

    move-result-object p1

    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    return-void

    .line 17
    :cond_2
    iget-object v0, p0, Lo/v/l$a;->b:Lo/v/l;

    invoke-static {v0}, Lo/v/l;->I(Lo/v/l;)Lo/u/i;

    move-result-object v0

    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-interface {v0, p1}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 18
    sget p1, Lo/v/l$a;->c:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/v/l$a;->d:I

    :cond_3
    return-void

    .line 19
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    iget-object p1, p0, Lo/v/l$a;->b:Lo/v/l;

    invoke-static {p1}, Lo/v/l;->H(Lo/v/l;)Lo/u/i;

    const/4 p1, 0x0

    throw p1
.end method
