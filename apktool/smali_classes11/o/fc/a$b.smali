.class final Lo/fc/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/cb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fc/a;->a(Landroid/content/Context;Ljava/lang/String;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/fc/a$b;->b:Lo/fc/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fc/a$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fc/a$b;

    .line 1
    sget v1, Lo/fc/a$b;->d:I

    or-int/lit8 v2, v1, 0x6b

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x6b

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fc/a$b;->c:I

    .line 2
    iget-object p0, p0, Lo/fc/a$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    add-int/lit8 v2, v2, 0x59

    .line 3
    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fc/a$b;->d:I

    .line 4
    invoke-interface {p0, v1}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 5
    sget p0, Lo/fc/a$b;->c:I

    add-int/lit8 p0, p0, 0x55

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fc/a$b;->d:I

    :cond_1
    sget p0, Lo/fc/a$b;->c:I

    add-int/lit8 p0, p0, 0x63

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lo/fc/a$b;->d:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_2

    const/16 p0, 0x2c

    div-int/2addr p0, v0

    :cond_2
    return-object v1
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
    invoke-static {p0}, Lo/fc/a$b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/fc/a$b;->d:I

    xor-int/lit8 v1, v0, 0x19

    and-int/lit8 v0, v0, 0x19

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fc/a$b;->c:I

    .line 7
    iget-object v0, p0, Lo/fc/a$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x31

    .line 8
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fc/a$b;->d:I

    .line 9
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p1

    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 10
    sget p1, Lo/fc/a$b;->c:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fc/a$b;->d:I

    :cond_1
    sget p1, Lo/fc/a$b;->c:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fc/a$b;->d:I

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

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x45eb5736

    const v3, -0x45eb5736

    invoke-static {v0, v2, v3, v1}, Lo/fc/a$b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
