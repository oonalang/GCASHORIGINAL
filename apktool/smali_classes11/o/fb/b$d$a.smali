.class final Lo/fb/b$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/b$d;->d(Lo/fd/d$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/fd/d$d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/fb/b$d;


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

.method constructor <init>(Lo/fb/b$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/fb/b$d$a;->a:Lo/fb/b$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fb/b$d$a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fb/b$d$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/bw/a;

    .line 10
    .line 11
    sget v2, Lo/fb/b$d$a;->b:I

    .line 12
    .line 13
    xor-int/lit8 v3, v2, 0x77

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x77

    .line 16
    .line 17
    shl-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    add-int/2addr v3, v1

    .line 20
    rem-int/lit16 v1, v3, 0x80

    .line 21
    .line 22
    sput v1, Lo/fb/b$d$a;->c:I

    .line 23
    .line 24
    rem-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lo/fb/b$d$a;->a:Lo/fb/b$d;

    .line 30
    .line 31
    iget-object v0, v0, Lo/fb/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 32
    .line 33
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    iget-object v0, v0, Lo/fb/b$d$a;->a:Lo/fb/b$d;

    .line 42
    .line 43
    iget-object v0, v0, Lo/fb/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 44
    .line 45
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p1, Lo/fb/b$d$a;->c:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fb/b$d$a;->b:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lo/fb/b$d$a;->a:Lo/fb/b$d;

    iget-object p1, p1, Lo/fb/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    const/16 p1, 0x17

    .line 4
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, Lo/fb/b$d$a;->a:Lo/fb/b$d;

    iget-object p1, p1, Lo/fb/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 6
    :goto_1
    sget p1, Lo/fb/b$d$a;->b:I

    and-int/lit8 v0, p1, 0x45

    or-int/lit8 p1, p1, 0x45

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fb/b$d$a;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/16 p1, 0x4c

    div-int/lit8 p1, p1, 0x0

    :cond_2
    return-void
.end method

.method public final e(Lo/bw/a;)V
    .locals 3
    .param p1    # Lo/bw/a;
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
    const v1, 0x5f5f8271

    .line 15
    .line 16
    .line 17
    const v2, -0x5f5f8271

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fb/b$d$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
