.class public final Lo/fa/e;
.super Lo/fa/f;
.source "SourceFile"


# static fields
.field private static d0:I = 0x0

.field private static e0:I = 0x1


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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    invoke-direct {p0, p1, p2, p3, p4}, Lo/fa/f;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    aput-object p0, p1, p2

    .line 9
    .line 10
    sget-object p2, Lo/dt/j;->e:Lo/dt/j;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    aput-object p2, p1, p3

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const p3, -0x3e6710a9

    .line 20
    .line 21
    .line 22
    const p4, 0x3e6710ab

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p3, p4, p2}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d()Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/e;->e0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/e;->d0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;->HceIdemiaPure:Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

    .line 14
    .line 15
    sget v1, Lo/fa/e;->e0:I

    .line 16
    .line 17
    or-int/lit8 v2, v1, 0x1b

    .line 18
    .line 19
    shl-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    xor-int/lit8 v1, v1, 0x1b

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    rem-int/lit16 v1, v2, 0x80

    .line 25
    .line 26
    sput v1, Lo/fa/e;->d0:I

    .line 27
    .line 28
    rem-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x21

    .line 33
    .line 34
    div-int/lit8 v1, v1, 0x0

    .line 35
    .line 36
    :cond_1
    return-object v0

    .line 37
    :cond_2
    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;->HceIssuerMastercard:Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    throw v0
.end method
