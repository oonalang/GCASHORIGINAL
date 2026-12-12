.class final Lo/fc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/cb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fc/a;->b(Landroid/content/Context;Ljava/lang/String;Lfr/antelop/sdk/util/OperationCallback;)V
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

.field private synthetic b:Lo/fc/a;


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

.method constructor <init>(Lo/fc/a;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/fc/a$a;->b:Lo/fc/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fc/a$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fc/a$a;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/bd/b;

    .line 1
    sget v2, Lo/fc/a$a;->d:I

    or-int/lit8 v3, v2, 0x69

    shl-int/lit8 v1, v3, 0x1

    xor-int/lit8 v3, v2, 0x69

    sub-int/2addr v1, v3

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/fc/a$a;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 2
    iget-object v0, v0, Lo/fc/a$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x35

    .line 3
    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/fc/a$a;->c:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    .line 4
    invoke-static {p0}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p0

    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p0

    invoke-interface {v0, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p0

    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p0

    invoke-interface {v0, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 5
    throw v3

    :cond_2
    :goto_1
    sget p0, Lo/fc/a$a;->c:I

    add-int/lit8 p0, p0, 0x4b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fc/a$a;->d:I

    return-object v3

    .line 6
    :cond_3
    iget-object p0, v0, Lo/fc/a$a;->a:Lfr/antelop/sdk/util/OperationCallback;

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
    invoke-static {p0}, Lo/fc/a$a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x1db28a1d

    const v2, 0x1db28a1d

    invoke-static {v0, v1, v2, p1}, Lo/fc/a$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fc/a$a;->c:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fc/a$a;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lo/fc/a$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 5
    iget-object v0, p0, Lo/fc/a$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    invoke-interface {v0, v1}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 6
    :cond_1
    sget v0, Lo/fc/a$a;->d:I

    or-int/lit8 v1, v0, 0x9

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x9

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fc/a$a;->c:I

    return-void

    :cond_2
    throw v1
.end method
