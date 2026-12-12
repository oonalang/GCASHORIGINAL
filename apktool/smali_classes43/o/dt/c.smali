.class public final Lo/dt/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private final a:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:I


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

.method public constructor <init>(Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;I)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/dt/c;->a:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    .line 5
    .line 6
    iput p2, p0, Lo/dt/c;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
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

    check-cast p0, Lo/dt/c;

    .line 2
    sget p1, Lo/dt/c;->d:I

    add-int/lit8 p2, p1, 0x79

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dt/c;->c:I

    iget-object p0, p0, Lo/dt/c;->a:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dt/c;->c:I

    return-object p0
.end method


# virtual methods
.method public final a()Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x70c80dad

    const v3, -0x70c80dad

    invoke-static {v0, v2, v3, v1}, Lo/dt/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    return-object v0
.end method

.method public final d()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/c;->d:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x39

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x39

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/dt/c;->c:I

    .line 13
    .line 14
    iget v0, p0, Lo/dt/c;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v1, 0x59

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x59

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    rem-int/lit16 v1, v2, 0x80

    .line 24
    .line 25
    sput v1, Lo/dt/c;->d:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    throw v0
.end method
