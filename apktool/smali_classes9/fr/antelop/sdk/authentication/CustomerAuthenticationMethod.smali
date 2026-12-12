.class public final Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod$CryptoObject;
    }
.end annotation


# static fields
.field public static final CURRENT_ATTEMPT_COUNT_NOT_SET:S = -0x1s

.field public static final MAXIMUM_ATTEMPT_COUNT_NOT_SET:S = -0x1s

.field public static final NO_AUTHENTICATION_METHODE_NAME:Ljava/lang/String; = "noAuthentication"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final innerCustomerAuthenticationMethod:Lo/g/f;


# direct methods
.method public constructor <init>(Lo/g/f;)V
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
    .line 3
    .line 4
    iput-object p1, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAllowedPaymentAmount()Ljava/math/BigDecimal;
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g/f;->f()Lo/q/e;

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
    invoke-virtual {v0}, Lo/q/e;->f()Ljava/math/BigDecimal;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getAuthenticationCryptoObject()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod$CryptoObject;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    instance-of v1, v0, Lo/g/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    check-cast v0, Lo/g/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo/g/h;->b()Ljavax/crypto/Cipher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_1
    new-instance v1, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod$CryptoObject;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    return-object v2
.end method

.method public final getAuthenticationDuration()Ljava/lang/Integer;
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g/f;->m()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCurrentAttemptsCount()S
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    instance-of v1, v0, Lo/g/q;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lo/g/q;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo/g/q;->a()S

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_1
    const/4 v0, -0x1

    .line 15
    return v0
.end method

.method public final getCurrentPaymentCount()Ljava/lang/Integer;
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g/f;->f()Lo/q/e;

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
    invoke-virtual {v0}, Lo/q/e;->j()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getCurrentPaymentCumulativeAmount()Ljava/math/BigDecimal;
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g/f;->f()Lo/q/e;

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
    invoke-virtual {v0}, Lo/q/e;->h()Ljava/math/BigDecimal;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getForeignCurrencySupport()Lfr/antelop/sdk/ForeignCurrencySupport;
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g/f;->f()Lo/q/e;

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
    invoke-virtual {v0}, Lo/q/e;->i()Lo/g/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lo/g/k;->a()Lfr/antelop/sdk/ForeignCurrencySupport;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getMaxPaymentAmount()Ljava/math/BigDecimal;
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g/f;->f()Lo/q/e;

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
    invoke-virtual {v0}, Lo/q/e;->e()Ljava/math/BigDecimal;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getMaxPaymentCount()Ljava/lang/Integer;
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g/f;->f()Lo/q/e;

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
    invoke-virtual {v0}, Lo/q/e;->g()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getMaxPaymentCumulativeAmount()Ljava/math/BigDecimal;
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g/f;->f()Lo/q/e;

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
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, -0x5f2af3d7

    .line 22
    .line 23
    .line 24
    const v3, 0x5f2af3d8

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v3, v0}, Lo/q/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/math/BigDecimal;

    .line 32
    .line 33
    return-object v0
.end method

.method public final getMaximumAttemptsCount()S
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    instance-of v1, v0, Lo/g/q;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lo/g/q;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo/g/q;->e()S

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_1
    const/4 v0, -0x1

    .line 15
    return v0
.end method

.method public final getStatus()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g/f;->g()Lo/g/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo/g/d;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getStrength()Ljava/lang/Short;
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g/f;->f()Lo/q/e;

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
    invoke-virtual {v0}, Lo/q/e;->d()S

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getType()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g/f;->i()Lo/g/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo/g/i;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getUsages()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;",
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/g/f;->h()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lo/g/g;->e(Ljava/util/Set;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final promptCustomer(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;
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

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lo/g/f;->f_(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Landroid/os/CancellationSignal;)V

    return-void
.end method

.method public final promptCustomer(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Landroid/os/CancellationSignal;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/CancellationSignal;
        .annotation build Landroidx/annotation/Nullable;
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

    .line 2
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lo/g/f;->f_(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Landroid/os/CancellationSignal;)V

    return-void
.end method

.method public final promptCustomer(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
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

    .line 3
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lo/g/f;->f_(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Landroid/os/CancellationSignal;)V

    return-void
.end method

.method public final promptCustomer(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Landroid/os/CancellationSignal;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/os/CancellationSignal;
        .annotation build Landroidx/annotation/Nullable;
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

    .line 4
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->innerCustomerAuthenticationMethod:Lo/g/f;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lo/g/f;->f_(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Landroid/os/CancellationSignal;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CustomerAuthenticationMethod{strength="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getStrength()Ljava/lang/Short;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getStrength()Ljava/lang/Short;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", maxPaymentAmount="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getMaxPaymentAmount()Ljava/math/BigDecimal;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getMaxPaymentAmount()Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", maxPaymentCumulativeAmount="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getMaxPaymentCumulativeAmount()Ljava/math/BigDecimal;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getMaxPaymentCumulativeAmount()Ljava/math/BigDecimal;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", currentPaymentCumulativeAmount="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getCurrentPaymentCumulativeAmount()Ljava/math/BigDecimal;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getCurrentPaymentCumulativeAmount()Ljava/math/BigDecimal;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", maxPaymentCount="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getMaxPaymentCount()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    move-object v1, v2

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getMaxPaymentCount()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", currentPaymentCount="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getCurrentPaymentCount()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    move-object v1, v2

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getCurrentPaymentCount()Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", allowedPaymentAmount="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getAllowedPaymentAmount()Ljava/math/BigDecimal;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v1, :cond_7

    .line 135
    .line 136
    move-object v1, v2

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getAllowedPaymentAmount()Ljava/math/BigDecimal;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", authenticationDuration="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getAuthenticationDuration()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    move-object v1, v2

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getAuthenticationDuration()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", currentAttemptsCount="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getCurrentAttemptsCount()S

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", maximumAttempsCount="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getMaximumAttemptsCount()S

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", authenticationCryptoObject="

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getAuthenticationCryptoObject()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod$CryptoObject;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    move-object v1, v2

    .line 201
    goto :goto_9

    .line 202
    :cond_9
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getAuthenticationCryptoObject()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod$CryptoObject;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", foreignCurrencySupport="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getForeignCurrencySupport()Lfr/antelop/sdk/ForeignCurrencySupport;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_a
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getForeignCurrencySupport()Lfr/antelop/sdk/ForeignCurrencySupport;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :goto_a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", status="

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getStatus()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, ", type="

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getType()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", usages="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getUsages()Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const/16 v1, 0x7d

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0
.end method
