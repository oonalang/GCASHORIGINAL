.class final Lo/ex/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/cb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ex/a;->d(Landroid/content/Context;Lfr/antelop/sdk/card/CreateCardRequestBuilder;Lfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lfr/antelop/sdk/util/OperationCallback;

.field private synthetic b:Lo/ex/a;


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

.method constructor <init>(Lo/ex/a;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/ex/a$c;->b:Lo/ex/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ex/a$c;->a:Lfr/antelop/sdk/util/OperationCallback;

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

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lo/ex/a$c;

    .line 2
    sget p1, Lo/ex/a$c;->c:I

    and-int/lit8 p2, p1, 0x33

    or-int/lit8 p1, p1, 0x33

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ex/a$c;->d:I

    .line 3
    iget-object p0, p0, Lo/ex/a$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    or-int/lit8 p3, p2, 0x33

    shl-int/lit8 p3, p3, 0x1

    xor-int/lit8 p2, p2, 0x33

    sub-int/2addr p3, p2

    .line 4
    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/ex/a$c;->c:I

    .line 5
    invoke-interface {p0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 6
    :cond_1
    sget p0, Lo/ex/a$c;->d:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ex/a$c;->c:I

    return-object p1
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a$c;->c:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x3d

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x3d

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ex/a$c;->d:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lo/ex/a$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 19
    .line 20
    const/16 v1, 0x36

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lo/ex/a$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lo/ex/a$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 32
    .line 33
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    sget p1, Lo/ex/a$c;->c:I

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x11

    .line 47
    .line 48
    rem-int/lit16 p1, p1, 0x80

    .line 49
    .line 50
    sput p1, Lo/ex/a$c;->d:I

    .line 51
    .line 52
    return-void
.end method

.method public final b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x2d8f3f3e

    const v3, 0x2d8f3f3e

    invoke-static {v0, v2, v3, v1}, Lo/ex/a$c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
