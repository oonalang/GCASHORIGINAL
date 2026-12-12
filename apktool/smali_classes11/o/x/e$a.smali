.class final Lo/x/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/bl/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/x/e;->d(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lfr/antelop/sdk/util/OperationCallback;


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

.method constructor <init>(Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/x/e$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 3
    .line 4
    check-cast p0, Lo/x/e$a;

    .line 5
    .line 6
    sget p1, Lo/x/e$a;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x4d

    .line 9
    .line 10
    rem-int/lit16 p1, p1, 0x80

    .line 11
    .line 12
    sput p1, Lo/x/e$a;->c:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/x/e$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-interface {p0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget p0, Lo/x/e$a;->c:I

    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x21

    .line 23
    .line 24
    rem-int/lit16 p0, p0, 0x80

    .line 25
    .line 26
    sput p0, Lo/x/e$a;->b:I

    .line 27
    .line 28
    return-object p1
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x34bebc0d    # -1.2665843E7f

    const v3, 0x34bebc0d

    invoke-static {v0, v2, v3, v1}, Lo/x/e$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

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
    sget v0, Lo/x/e$a;->c:I

    or-int/lit8 v1, v0, 0x5

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x5

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/x/e$a;->b:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    .line 2
    iget-object v0, p0, Lo/x/e$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p1

    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 3
    sget p1, Lo/x/e$a;->b:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/x/e$a;->c:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x52

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void

    .line 4
    :cond_2
    iget-object v0, p0, Lo/x/e$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p1

    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    const/4 p1, 0x0

    .line 5
    throw p1
.end method
