.class final Lo/ev/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/cb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ev/a;->e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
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

.field private synthetic b:Lo/ev/a;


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

.method constructor <init>(Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/ev/a$c;->b:Lo/ev/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ev/a$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 3
    .line 4
    check-cast p0, Lo/ev/a$c;

    .line 5
    .line 6
    sget p1, Lo/ev/a$c;->c:I

    .line 7
    .line 8
    and-int/lit8 p2, p1, 0x55

    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x55

    .line 11
    .line 12
    add-int/2addr p2, p1

    .line 13
    rem-int/lit16 p2, p2, 0x80

    .line 14
    .line 15
    sput p2, Lo/ev/a$c;->d:I

    .line 16
    .line 17
    iget-object p0, p0, Lo/ev/a$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x65

    .line 23
    .line 24
    rem-int/lit16 p2, p2, 0x80

    .line 25
    .line 26
    sput p2, Lo/ev/a$c;->c:I

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget p0, Lo/ev/a$c;->d:I

    .line 32
    .line 33
    add-int/lit8 p0, p0, 0x37

    .line 34
    .line 35
    rem-int/lit16 p0, p0, 0x80

    .line 36
    .line 37
    sput p0, Lo/ev/a$c;->c:I

    .line 38
    .line 39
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
    sget v0, Lo/ev/a$c;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/a$c;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lo/ev/a$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 26
    .line 27
    .line 28
    sget p1, Lo/ev/a$c;->c:I

    .line 29
    .line 30
    xor-int/lit8 v0, p1, 0x1b

    .line 31
    .line 32
    and-int/lit8 p1, p1, 0x1b

    .line 33
    .line 34
    shl-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    add-int/2addr v0, p1

    .line 37
    rem-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    sput v0, Lo/ev/a$c;->d:I

    .line 40
    .line 41
    :cond_1
    sget p1, Lo/ev/a$c;->d:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x53

    .line 44
    .line 45
    rem-int/lit16 v0, p1, 0x80

    .line 46
    .line 47
    sput v0, Lo/ev/a$c;->c:I

    .line 48
    .line 49
    rem-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/16 p1, 0x30

    .line 54
    .line 55
    div-int/lit8 p1, p1, 0x0

    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    throw p1
.end method

.method public final b()V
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
    const v2, 0x184393bf

    .line 12
    .line 13
    .line 14
    const v3, -0x184393bf

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/a$c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
