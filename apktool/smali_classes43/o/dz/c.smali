.class public final Lo/dz/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dz/c$d;
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private final a:Lo/dz/c$d;

.field private b:[B

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/g/i;",
            ">;"
        }
    .end annotation
.end field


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

.method constructor <init>(Lfr/antelop/sdk/transaction/TransactionDecision;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lfr/antelop/sdk/transaction/TransactionDecision;->getOutcome()Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;

    move-result-object v0

    invoke-static {v0}, Lo/dz/c$d;->a(Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;)Lo/dz/c$d;

    move-result-object v0

    iput-object v0, p0, Lo/dz/c;->a:Lo/dz/c$d;

    .line 5
    sget-object v1, Lo/dz/c$d;->e:Lo/dz/c$d;

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lfr/antelop/sdk/transaction/TransactionDecision;->getDiscretionaryData()[B

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lfr/antelop/sdk/transaction/TransactionDecision;->getDiscretionaryData()[B

    move-result-object v1

    invoke-virtual {p1}, Lfr/antelop/sdk/transaction/TransactionDecision;->getDiscretionaryData()[B

    move-result-object v2

    array-length v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Lo/dz/c;->b:[B

    .line 8
    :cond_1
    sget-object v1, Lo/dz/c$d;->a:Lo/dz/c$d;

    if-ne v0, v1, :cond_2

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/dz/c;->c:Ljava/util/List;

    .line 10
    invoke-virtual {p1}, Lfr/antelop/sdk/transaction/TransactionDecision;->getExtraAuthenticationMethods()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p1}, Lfr/antelop/sdk/transaction/TransactionDecision;->getExtraAuthenticationMethods()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 12
    iget-object v1, p0, Lo/dz/c;->c:Ljava/util/List;

    invoke-static {v0}, Lo/g/i;->c(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;)Lo/g/i;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method constructor <init>(Lo/dz/c$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo/dz/c;->a:Lo/dz/c$d;

    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/dz/c;

    .line 5
    .line 6
    sget v1, Lo/dz/c;->d:I

    .line 7
    .line 8
    or-int/lit8 v2, v1, 0x9

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x9

    .line 13
    .line 14
    sub-int/2addr v2, v1

    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lo/dz/c;->e:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/dz/c;->c:Ljava/util/List;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x48

    .line 26
    .line 27
    div-int/2addr v1, v0

    .line 28
    :cond_1
    return-object p0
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
    invoke-static {p0}, Lo/dz/c;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lo/dz/c$d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dz/c;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dz/c;->a:Lo/dz/c$d;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x2f

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dz/c;->d:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/g/i;",
            ">;"
        }
    .end annotation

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

    const v2, 0x6d69ec5f

    const v3, -0x6d69ec5f

    invoke-static {v0, v2, v3, v1}, Lo/dz/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final e()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dz/c;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dz/c;->e:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dz/c;->b:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x3b

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/dz/c;->d:I

    .line 16
    .line 17
    return-object v1
.end method
