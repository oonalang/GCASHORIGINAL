.class public final Lfr/antelop/sdk/digitalcard/VirtualCardNumber;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/antelop/sdk/digitalcard/VirtualCardNumber$Status;
    }
.end annotation


# instance fields
.field private final digitalCard:Lo/ev/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final emvApplication:Lo/fb/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final innerVirtualCardNumber:Lo/ev/k;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/ev/a;Lo/fb/d;Lo/ev/k;)V
    .locals 1
    .param p1    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fb/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/k;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->digitalCard:Lo/ev/a;

    .line 5
    .line 6
    iput-object p2, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->emvApplication:Lo/fb/d;

    .line 7
    .line 8
    iput-object p3, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final delete(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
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

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->emvApplication:Lo/fb/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fc/c;->j()Lo/fb/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->digitalCard:Lo/ev/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2, p2}, Lo/ev/k;->c(Landroid/content/Context;Lo/fb/g;Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getBin()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/k;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCreationDate()Ljava/util/Date;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/k;->f()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getExpiryDate()Ljava/util/Date;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/k;->j()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/k;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLastDigits()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/k;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getMaxPaymentNumber()Ljava/lang/Integer;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/k;->i()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/k;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getProviderVcnId()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/k;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSecureVirtualCardNumberDisplay()Lfr/antelop/sdk/digitalcard/SecureVirtualCardNumberDisplay;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/digitalcard/SecureVirtualCardNumberDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->emvApplication:Lo/fb/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/fc/c;->f()Lo/fb/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->digitalCard:Lo/ev/a;

    .line 12
    .line 13
    new-instance v4, Lfr/antelop/sdk/digitalcard/VirtualCardNumber$1;

    .line 14
    .line 15
    invoke-direct {v4, p0}, Lfr/antelop/sdk/digitalcard/VirtualCardNumber$1;-><init>(Lfr/antelop/sdk/digitalcard/VirtualCardNumber;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4}, Lo/ev/k;->c(Lo/fb/f;Lo/ev/a;Lo/eh/e;)Lo/v/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/SecureVirtualCardNumberDisplay;-><init>(Lo/v/l;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final getSecureVirtualCardNumberResume()Lfr/antelop/sdk/digitalcard/SecureVirtualCardNumberResume;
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
    new-instance v0, Lfr/antelop/sdk/digitalcard/SecureVirtualCardNumberResume;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->emvApplication:Lo/fb/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/fc/c;->j()Lo/fb/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->digitalCard:Lo/ev/a;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lo/ev/k;->b(Lo/fb/g;Lo/ev/a;)Lo/v/q;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/SecureVirtualCardNumberResume;-><init>(Lo/v/q;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getStatus()Lfr/antelop/sdk/digitalcard/VirtualCardNumber$Status;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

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
    const v2, -0x7917c049

    .line 14
    .line 15
    .line 16
    const v3, 0x7917c049

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo/ev/k$c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lo/ev/k$c;->b()Lfr/antelop/sdk/digitalcard/VirtualCardNumber$Status;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final resume(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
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

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->emvApplication:Lo/fb/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fc/c;->j()Lo/fb/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->digitalCard:Lo/ev/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2, p2}, Lo/ev/k;->b(Landroid/content/Context;Lo/fb/g;Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final suspend(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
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

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->innerVirtualCardNumber:Lo/ev/k;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->emvApplication:Lo/fb/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fc/c;->j()Lo/fb/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->digitalCard:Lo/ev/a;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v0, v3, v4

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object p1, v3, v4

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object v1, v3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object v2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const p2, 0x543d561b

    .line 34
    .line 35
    .line 36
    const v0, -0x543d561a

    .line 37
    .line 38
    .line 39
    invoke-static {v3, p2, v0, p1}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method
