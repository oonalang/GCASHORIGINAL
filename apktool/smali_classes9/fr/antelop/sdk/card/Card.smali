.class public final Lfr/antelop/sdk/card/Card;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field accountInfo:Lfr/antelop/sdk/card/AccountInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private cardDisplay:Lfr/antelop/sdk/card/CardDisplay;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private cardInfo:Lfr/antelop/sdk/card/CardInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final innerCard:Lo/ev/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/ev/a;)V
    .locals 1
    .param p1    # Lo/ev/a;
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
    iput-object p1, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final countGroups()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final delete(Landroid/content/Context;Lfr/antelop/sdk/AntelopCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/AntelopCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 1
    new-instance v0, Lfr/antelop/sdk/card/Card$1;

    invoke-direct {v0, p0, p2}, Lfr/antelop/sdk/card/Card$1;-><init>(Lfr/antelop/sdk/card/Card;Lfr/antelop/sdk/AntelopCallback;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object p2, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    invoke-virtual {p2, p1, v0}, Lo/ev/a;->e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    return-void
.end method

.method public final delete(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    invoke-virtual {v0, p1, p2}, Lo/ev/a;->e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    return-void
.end method

.method public final getAccountInfo()Lfr/antelop/sdk/card/AccountInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->q()Lo/fb/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->accountInfo:Lfr/antelop/sdk/card/AccountInfo;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lfr/antelop/sdk/card/AccountInfo;

    .line 16
    .line 17
    iget-object v1, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lo/ev/a;->q()Lo/fb/i;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lfr/antelop/sdk/card/AccountInfo;-><init>(Lo/fb/i;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfr/antelop/sdk/card/Card;->accountInfo:Lfr/antelop/sdk/card/AccountInfo;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->accountInfo:Lfr/antelop/sdk/card/AccountInfo;

    .line 29
    .line 30
    return-object v0
.end method

.method public final getAvailablePaymentKeyNumber()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->z()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getBin()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lo/ev/e;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final getCardInfo()Lfr/antelop/sdk/card/CardInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->cardInfo:Lfr/antelop/sdk/card/CardInfo;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lfr/antelop/sdk/card/CardInfo;

    .line 16
    .line 17
    iget-object v1, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lo/ev/a;->t()Lo/ev/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lfr/antelop/sdk/card/CardInfo;-><init>(Lo/ev/e;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfr/antelop/sdk/card/Card;->cardInfo:Lfr/antelop/sdk/card/CardInfo;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->cardInfo:Lfr/antelop/sdk/card/CardInfo;

    .line 29
    .line 30
    return-object v0
.end method

.method public final getCountryCodeNumber()Ljava/lang/Short;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->o()Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDefaultGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDisplay()Lfr/antelop/sdk/card/CardDisplay;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->cardDisplay:Lfr/antelop/sdk/card/CardDisplay;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lo/ev/e;->d()Lfr/antelop/sdk/card/CardDisplay;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lfr/antelop/sdk/card/Card;->cardDisplay:Lfr/antelop/sdk/card/CardDisplay;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_2
    :goto_1
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->cardDisplay:Lfr/antelop/sdk/card/CardDisplay;

    .line 29
    .line 30
    return-object v0
.end method

.method public final getExpiryDate()Ljava/util/Date;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, -0x26cac72c

    .line 26
    .line 27
    .line 28
    const v3, 0x26cac72c

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3, v0}, Lo/ev/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Date;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public final getGroup(Ljava/lang/String;)Lfr/antelop/sdk/card/emvapplication/EmvApplicationGroup;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/ev/a;->e(Ljava/lang/String;)Lfr/antelop/sdk/card/emvapplication/EmvApplicationGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIssuerCardId()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x6747244a

    .line 26
    .line 27
    .line 28
    const v3, -0x67472449

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v3, v0}, Lo/ev/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lo/ev/a;->q()Lo/fb/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lo/ev/a;->q()Lo/fb/i;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lo/fb/i;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_2
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 58
    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v0, v2, v1

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const v1, -0x5a17e0e5

    .line 68
    .line 69
    .line 70
    const v3, 0x5a17e0e5

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v3, v0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lo/ev/a;->m()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_3
    const/4 v0, 0x0

    .line 93
    return-object v0
.end method

.method public final getIssuerData()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLanguages()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->A()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLastDigits()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lo/ev/e;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final getNextTransactionGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getStatus()Lfr/antelop/sdk/card/CardStatus;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v2, -0x7898e010

    .line 14
    .line 15
    .line 16
    const v3, 0x7898e017

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfr/antelop/sdk/card/CardStatus;

    .line 24
    .line 25
    return-object v0
.end method

.method public final getTermsAndConditions(Landroid/content/Context;)Lfr/antelop/sdk/card/TermsAndConditions;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->l()Lo/ec/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_1
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo/ev/a;->l()Lo/ec/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lo/ec/j;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/net/URI;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_2
    new-instance v0, Lfr/antelop/sdk/card/TermsAndConditions;

    .line 27
    .line 28
    iget-object v1, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lo/ev/a;->l()Lo/ec/j;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lo/ec/j;->c()Lo/eg/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lo/eg/d;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 43
    .line 44
    invoke-virtual {v2}, Lo/ev/a;->l()Lo/ec/j;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lo/ec/j;->c()Lo/eg/d;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lo/eg/d;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->extractFromExtensionFile(Ljava/lang/String;)Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 61
    .line 62
    invoke-direct {v0, v1, p1, v2, v3}, Lfr/antelop/sdk/card/TermsAndConditions;-><init>(Ljava/lang/String;Ljava/net/URI;Lfr/antelop/sdk/card/TermsAndConditions$FileType;Lo/ev/a;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final groups()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfr/antelop/sdk/card/emvapplication/EmvApplicationGroup;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->y()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isProvisioned()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v2, -0x5a17e0e5

    .line 14
    .line 15
    .line 16
    const v3, 0x5a17e0e5

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final resetNextTransactionGroup()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDefaultGroup(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/ev/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setNextTransactionGroup(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/Card;->innerCard:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/ev/a;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Card{id=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x27

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", bin=\'"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getBin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, ""

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getBin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", expiryDate="

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getExpiryDate()Ljava/util/Date;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getExpiryDate()Ljava/util/Date;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ", lastDigits=\'"

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getLastDigits()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    move-object v2, v3

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getLastDigits()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, ", issuerData=\'"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getIssuerData()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    move-object v2, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getIssuerData()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ", issuerCardId=\'"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getIssuerCardId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    move-object v2, v3

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getIssuerCardId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", languages="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getLanguages()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_6

    .line 144
    .line 145
    move-object v1, v3

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getLanguages()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", countryCodeNumber="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getCountryCodeNumber()Ljava/lang/Short;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez v1, :cond_7

    .line 164
    .line 165
    move-object v1, v3

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getCountryCodeNumber()Ljava/lang/Short;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", status="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getStatus()Lfr/antelop/sdk/card/CardStatus;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-nez v1, :cond_8

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_8
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getStatus()Lfr/antelop/sdk/card/CardStatus;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :goto_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", availablePaymentKeyNumber="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getAvailablePaymentKeyNumber()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", cardDisplay"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lfr/antelop/sdk/card/Card;->getDisplay()Lfr/antelop/sdk/card/CardDisplay;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const/16 v1, 0x7d

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method
