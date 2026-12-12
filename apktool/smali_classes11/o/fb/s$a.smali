.class final Lo/fb/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ew/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/s;->a(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ew/c$d<",
        "Lo/fb/p;",
        ">;"
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Lfr/antelop/sdk/util/OperationCallback;

.field private synthetic b:Lo/ew/c;

.field private synthetic c:Lo/fb/s;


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

.method constructor <init>(Lo/fb/s;Lfr/antelop/sdk/util/OperationCallback;Lo/ew/c;)V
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
    iput-object p1, p0, Lo/fb/s$a;->c:Lo/fb/s;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fb/s$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lo/fb/s$a;->b:Lo/ew/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    const/4 p1, 0x0

    .line 2
    aget-object p1, p0, p1

    .line 3
    .line 4
    check-cast p1, Lo/fb/s$a;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    aget-object p0, p0, p2

    .line 8
    .line 9
    check-cast p0, Lo/bw/a;

    .line 10
    .line 11
    sget p3, Lo/fb/s$a;->d:I

    .line 12
    .line 13
    or-int/lit8 v0, p3, 0x39

    .line 14
    .line 15
    shl-int/lit8 p2, v0, 0x1

    .line 16
    .line 17
    xor-int/lit8 p3, p3, 0x39

    .line 18
    .line 19
    sub-int/2addr p2, p3

    .line 20
    rem-int/lit16 p2, p2, 0x80

    .line 21
    .line 22
    sput p2, Lo/fb/s$a;->e:I

    .line 23
    .line 24
    iget-object p1, p1, Lo/fb/s$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 25
    .line 26
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p1, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 31
    .line 32
    .line 33
    sget p0, Lo/fb/s$a;->e:I

    .line 34
    .line 35
    add-int/lit8 p0, p0, 0x75

    .line 36
    .line 37
    rem-int/lit16 p0, p0, 0x80

    .line 38
    .line 39
    sput p0, Lo/fb/s$a;->d:I

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/fb/p;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/s$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/s$a;->e:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/fb/s$a;->c:Lo/fb/s;

    .line 10
    .line 11
    iget-object v1, p0, Lo/fb/s$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 12
    .line 13
    iget-object v2, p0, Lo/fb/s$a;->b:Lo/ew/c;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v2, v3, v4

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v4, -0x250627c2

    .line 26
    .line 27
    .line 28
    const v5, 0x250627c3

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4, v5, v2}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lo/ew/a;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, v2}, Lo/fb/s;->g(Ljava/util/List;Lfr/antelop/sdk/util/OperationCallback;Lo/ew/a;)V

    .line 38
    .line 39
    .line 40
    sget p1, Lo/fb/s$a;->d:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x39

    .line 43
    .line 44
    rem-int/lit16 p1, p1, 0x80

    .line 45
    .line 46
    sput p1, Lo/fb/s$a;->e:I

    .line 47
    .line 48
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
    const v1, -0x1660d248

    .line 15
    .line 16
    .line 17
    const v2, 0x1660d248

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fb/s$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
