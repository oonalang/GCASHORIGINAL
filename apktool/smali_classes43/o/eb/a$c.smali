.class final Lo/eb/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/eb/a;->runWithWallet(Lo/eb/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lo/eb/a$a;

.field private synthetic b:Lo/eb/a;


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

.method constructor <init>(Lo/eb/a;Lo/eb/a$a;)V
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
    iput-object p1, p0, Lo/eb/a$c;->b:Lo/eb/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo/eb/a$c;->a:Lo/eb/a$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/eb/a$c;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lo/bz/b;

    const/4 v1, 0x2

    aget-object v2, p0, v1

    check-cast v2, Lo/j/b;

    const/4 v2, 0x3

    aget-object p0, p0, v2

    check-cast p0, Lo/bd/b;

    .line 1
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    iget-object p0, v0, Lo/eb/a$c;->a:Lo/eb/a$a;

    new-instance v0, Lo/bw/a;

    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->WalletNotActivated:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-direct {v0, v2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    invoke-interface {p0, v0}, Lo/eb/a$a;->a(Lo/bw/a;)V

    .line 3
    sget p0, Lo/eb/a$c;->c:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/eb/a$c;->d:I

    rem-int/2addr p0, v1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0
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
    invoke-static {p0}, Lo/eb/a$c;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bd/b;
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
    sget v0, Lo/eb/a$c;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/eb/a$c;->d:I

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
    iget-object v0, p0, Lo/eb/a$c;->a:Lo/eb/a$a;

    .line 17
    .line 18
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p1}, Lo/eb/a$a;->a(Lo/bw/a;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x31

    .line 26
    .line 27
    div-int/lit8 p1, p1, 0x0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lo/eb/a$c;->a:Lo/eb/a$a;

    .line 34
    .line 35
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Lo/eb/a$a;->a(Lo/bw/a;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    sget p1, Lo/eb/a$c;->c:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0xf

    .line 45
    .line 46
    rem-int/lit16 p1, p1, 0x80

    .line 47
    .line 48
    sput p1, Lo/eb/a$c;->d:I

    .line 49
    .line 50
    return-void
.end method

.method public final b(Lo/bz/b;Lo/j/b;Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bz/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/j/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x7de70868

    const p3, -0x7de70868

    invoke-static {v0, p2, p3, p1}, Lo/eb/a$c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/eb/a$c;->c:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/eb/a$c;->d:I

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    sget v0, Lo/eb/a$c;->d:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/eb/a$c;->c:I

    return-void
.end method

.method public final e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/eb/a$c;->c:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/eb/a$c;->d:I

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    sget v0, Lo/eb/a$c;->d:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/eb/a$c;->c:I

    return-void
.end method

.method public final e(Lo/ex/a;Lo/bd/b;Lo/bw/f;)V
    .locals 1
    .param p1    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bw/f;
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
    sget p2, Lo/eb/a$c;->c:I

    add-int/lit8 p2, p2, 0x7b

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/eb/a$c;->d:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_2

    .line 2
    sput-object p1, Lo/eb/a;->wallet:Lo/ex/a;

    .line 3
    iget-object p2, p0, Lo/eb/a$c;->a:Lo/eb/a$a;

    invoke-interface {p2, p1}, Lo/eb/a$a;->a(Lo/ex/a;)V

    .line 4
    sget p1, Lo/eb/a$c;->c:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/eb/a$c;->d:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0xd

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void

    .line 5
    :cond_2
    sput-object p1, Lo/eb/a;->wallet:Lo/ex/a;

    .line 6
    iget-object p2, p0, Lo/eb/a$c;->a:Lo/eb/a$a;

    invoke-interface {p2, p1}, Lo/eb/a$a;->a(Lo/ex/a;)V

    const/4 p1, 0x0

    .line 7
    throw p1
.end method
