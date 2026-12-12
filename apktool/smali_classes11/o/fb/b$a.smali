.class final Lo/fb/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/util/OperationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/b;->c(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfr/antelop/sdk/util/OperationCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lfr/antelop/sdk/util/OperationCallback;

.field private synthetic b:Lo/fb/b;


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

.method constructor <init>(Lo/fb/b;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/fb/b$a;->b:Lo/fb/b;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fb/b$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/fb/b$a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    sget v3, Lo/fb/b$a;->c:I

    .line 12
    .line 13
    xor-int/lit8 v4, v3, 0x5f

    .line 14
    .line 15
    and-int/lit8 v3, v3, 0x5f

    .line 16
    .line 17
    shl-int/2addr v3, v2

    .line 18
    add-int/2addr v4, v3

    .line 19
    rem-int/lit16 v3, v4, 0x80

    .line 20
    .line 21
    sput v3, Lo/fb/b$a;->d:I

    .line 22
    .line 23
    rem-int/lit8 v4, v4, 0x2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    iget-object v1, v1, Lo/fb/b$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    sget p0, Lo/fb/b$a;->d:I

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x45

    .line 39
    .line 40
    rem-int/lit16 p0, p0, 0x80

    .line 41
    .line 42
    sput p0, Lo/fb/b$a;->c:I

    .line 43
    .line 44
    move v0, v2

    .line 45
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v1, p0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget p0, Lo/fb/b$a;->d:I

    .line 53
    .line 54
    add-int/lit8 p0, p0, 0x13

    .line 55
    .line 56
    rem-int/lit16 v0, p0, 0x80

    .line 57
    .line 58
    sput v0, Lo/fb/b$a;->c:I

    .line 59
    .line 60
    rem-int/lit8 p0, p0, 0x2

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    throw v3

    .line 66
    :cond_3
    iget-object v0, v1, Lo/fb/b$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    throw v3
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
    invoke-static {p0}, Lo/fb/b$a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final onError(Lfr/antelop/sdk/AntelopError;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/AntelopError;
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
    sget v0, Lo/fb/b$a;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x71

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x71

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/fb/b$a;->d:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lo/fb/b$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lo/fb/b$a;->d:I

    .line 23
    .line 24
    or-int/lit8 v1, p1, 0x45

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    xor-int/lit8 p1, p1, 0x45

    .line 29
    .line 30
    sub-int/2addr v1, p1

    .line 31
    rem-int/lit16 p1, v1, 0x80

    .line 32
    .line 33
    sput p1, Lo/fb/b$a;->c:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    throw v0

    .line 41
    :cond_2
    iget-object v1, p0, Lo/fb/b$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 42
    .line 43
    invoke-interface {v1, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/b$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/b$a;->d:I

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const v1, -0x49f11fd2

    .line 25
    .line 26
    .line 27
    const v2, 0x49f11fd2

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2, p1}, Lo/fb/b$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget p1, Lo/fb/b$a;->c:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x7d

    .line 36
    .line 37
    rem-int/lit16 p1, p1, 0x80

    .line 38
    .line 39
    sput p1, Lo/fb/b$a;->d:I

    .line 40
    .line 41
    return-void
.end method
