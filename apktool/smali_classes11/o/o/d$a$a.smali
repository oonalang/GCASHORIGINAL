.class final Lo/o/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/j/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/o/d$a;->onPasscodeEntryDone([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/o/d$a;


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

.method constructor <init>(Lo/o/d$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/o/d$a$a;->a:Lo/o/d$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lo/o/d$a$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/o/d$a$a;->d()V

    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/o/d$a$a;

    .line 1
    sget v1, Lo/o/d$a$a;->c:I

    and-int/lit8 v2, v1, 0x1b

    or-int/lit8 v1, v1, 0x1b

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/o/d$a$a;->b:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    const v4, 0x37dd04b6

    const v5, -0x37dd04b6

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lo/o/d$a$a;->a:Lo/o/d$a;

    iget-object v2, v2, Lo/o/d$a;->c:Lo/o/d;

    iget-object v6, v2, Lo/o/d;->g:Lo/o/c;

    invoke-virtual {v2}, Lo/o/d;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lo/o/c;->b(Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lo/o/d$a$a;->a:Lo/o/d$a;

    iget-object p0, p0, Lo/o/d$a;->c:Lo/o/d;

    iget-object p0, p0, Lo/o/d;->g:Lo/o/c;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v1, v5, v4, p0}, Lo/o/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 4
    sget p0, Lo/o/d$a$a;->b:I

    add-int/lit8 p0, p0, 0x75

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/o/d$a$a;->c:I

    return-object v3

    .line 5
    :cond_1
    iget-object v2, p0, Lo/o/d$a$a;->a:Lo/o/d$a;

    iget-object v2, v2, Lo/o/d$a;->c:Lo/o/d;

    iget-object v6, v2, Lo/o/d;->g:Lo/o/c;

    invoke-virtual {v2}, Lo/o/d;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lo/o/c;->b(Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lo/o/d$a$a;->a:Lo/o/d$a;

    iget-object p0, p0, Lo/o/d$a;->c:Lo/o/d;

    iget-object p0, p0, Lo/o/d;->g:Lo/o/c;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v1, v5, v4, p0}, Lo/o/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 7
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
    invoke-static {p0}, Lo/o/d$a$a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic d()V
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
    const v2, -0x3a145b32

    .line 12
    .line 13
    .line 14
    const v3, 0x3a145b32

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/o/d$a$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Lo/j/b;)V
    .locals 3
    .param p1    # Lo/j/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/o/d$a$a;->b:I

    or-int/lit8 v1, v0, 0x77

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x77

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/o/d$a$a;->c:I

    .line 9
    sget-object v0, Lo/j/b;->d:Lo/j/b;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 10
    sget p1, Lo/o/d$a$a;->b:I

    and-int/lit8 v0, p1, 0x69

    or-int/lit8 p1, p1, 0x69

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/o/d$a$a;->c:I

    .line 11
    iget-object p1, p0, Lo/o/d$a$a;->a:Lo/o/d$a;

    iget-object p1, p1, Lo/o/d$a;->c:Lo/o/d;

    iget-object p1, p1, Lo/o/d;->j:Lo/g/q;

    invoke-virtual {p1}, Lo/g/q;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    sget p1, Lo/o/d$a$a;->b:I

    xor-int/lit8 v0, p1, 0x79

    and-int/lit8 p1, p1, 0x79

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/o/d$a$a;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 13
    iget-object p1, p0, Lo/o/d$a$a;->a:Lo/o/d$a;

    iget-object v0, p1, Lo/o/d$a;->a:Lo/m/c;

    sget-object v1, Lo/m/e;->d:Lo/m/e;

    iget-object p1, p1, Lo/o/d$a;->c:Lo/o/d;

    invoke-interface {v0, v1, p1}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    return-void

    :cond_1
    iget-object p1, p0, Lo/o/d$a$a;->a:Lo/o/d$a;

    iget-object v0, p1, Lo/o/d$a;->a:Lo/m/c;

    sget-object v2, Lo/m/e;->d:Lo/m/e;

    iget-object p1, p1, Lo/o/d$a;->c:Lo/o/d;

    invoke-interface {v0, v2, p1}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    throw v1

    .line 14
    :cond_2
    iget-object p1, p0, Lo/o/d$a$a;->a:Lo/o/d$a;

    iget-object p1, p1, Lo/o/d$a;->b:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lo/o/f;

    invoke-direct {v0, p0}, Lo/o/f;-><init>(Lo/o/d$a$a;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    sget p1, Lo/o/d$a$a;->b:I

    or-int/lit8 v0, p1, 0x61

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, p1, 0x61

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/o/d$a$a;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    return-void

    :cond_3
    throw v1
.end method

.method public final e(Lo/i/b;)V
    .locals 2
    .param p1    # Lo/i/b;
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
    sget v0, Lo/o/d$a$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/o/d$a$a;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/o/d$a$a;->a:Lo/o/d$a;

    .line 10
    .line 11
    iget-object v1, v0, Lo/o/d$a;->a:Lo/m/c;

    .line 12
    .line 13
    iget-object v0, v0, Lo/o/d$a;->c:Lo/o/d;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lo/m/c;->b(Lo/i/b;Lo/m/d;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lo/o/d$a$a;->b:I

    .line 19
    .line 20
    or-int/lit8 v0, p1, 0xf

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    xor-int/lit8 p1, p1, 0xf

    .line 25
    .line 26
    sub-int/2addr v0, p1

    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/o/d$a$a;->c:I

    .line 30
    .line 31
    return-void
.end method
