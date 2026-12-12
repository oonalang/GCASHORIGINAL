.class final Lo/fb/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ae/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/n;->e(Lfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Lo/ev/h;

.field private synthetic b:Lfr/antelop/sdk/util/OperationCallback;

.field private synthetic c:Lo/fb/n;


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

.method constructor <init>(Lo/fb/n;Lo/ev/h;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/fb/n$a;->c:Lo/fb/n;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fb/n$a;->a:Lo/ev/h;

    .line 4
    .line 5
    iput-object p3, p0, Lo/fb/n$a;->b:Lfr/antelop/sdk/util/OperationCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/n$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/n$a;->e:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/fb/n$a;->a:Lo/ev/h;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    sget-object v4, Lo/ev/c;->e:Lo/ev/c;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput-object v4, v2, v5

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v4, 0x6bfb87cc

    .line 30
    .line 31
    .line 32
    const v5, -0x6bfb87c9

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v4, v5, v0}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lo/fb/n$a;->b:Lfr/antelop/sdk/util/OperationCallback;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {v0, v2}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget v0, Lo/fb/n$a;->d:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x29

    .line 47
    .line 48
    rem-int/lit16 v2, v0, 0x80

    .line 49
    .line 50
    sput v2, Lo/fb/n$a;->e:I

    .line 51
    .line 52
    rem-int/2addr v0, v1

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const/16 v0, 0x56

    .line 56
    .line 57
    div-int/2addr v0, v3

    .line 58
    :cond_1
    return-void
.end method

.method public final b(Lo/bd/b;)V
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/fb/n$a;->b:Lfr/antelop/sdk/util/OperationCallback;

    .line 5
    .line 6
    new-instance v1, Lfr/antelop/sdk/AntelopError;

    .line 7
    .line 8
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v1, p1}, Lfr/antelop/sdk/AntelopError;-><init>(Lo/bw/a;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lo/fb/n$a;->d:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x11

    .line 21
    .line 22
    rem-int/lit16 p1, p1, 0x80

    .line 23
    .line 24
    sput p1, Lo/fb/n$a;->e:I

    .line 25
    .line 26
    return-void
.end method
