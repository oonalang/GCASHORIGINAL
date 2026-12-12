.class public final Lfr/antelop/sdk/digitalcard/Token;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/antelop/sdk/digitalcard/Token$TokenServiceProvider;,
        Lfr/antelop/sdk/digitalcard/Token$Type;,
        Lfr/antelop/sdk/digitalcard/Token$Status;
    }
.end annotation


# instance fields
.field private final digitalCard:Lo/ev/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final emvApplication:Lo/fc/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final innerToken:Lo/ev/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/ev/a;Lo/fc/c;Lo/ev/n;)V
    .locals 1
    .param p1    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fc/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/n;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/Token;->digitalCard:Lo/ev/a;

    .line 5
    .line 6
    iput-object p2, p0, Lfr/antelop/sdk/digitalcard/Token;->emvApplication:Lo/fc/c;

    .line 7
    .line 8
    iput-object p3, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/Token;->emvApplication:Lo/fc/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fc/c;->g()Lo/fb/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/Token;->digitalCard:Lo/ev/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1, p2}, Lo/ev/n;->a(Lo/fb/g;Lo/ev/a;Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getDeviceName()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/n;->k()Ljava/lang/String;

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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/n;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSecureTokenDelete()Lfr/antelop/sdk/digitalcard/SecureTokenDelete;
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
    new-instance v0, Lfr/antelop/sdk/digitalcard/SecureTokenDelete;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/Token;->emvApplication:Lo/fc/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/fc/c;->g()Lo/fb/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lfr/antelop/sdk/digitalcard/Token;->digitalCard:Lo/ev/a;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lo/ev/n;->e(Lo/fb/g;Lo/ev/a;)Lo/v/m;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/SecureTokenDelete;-><init>(Lo/v/m;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getSecureTokenResume()Lfr/antelop/sdk/digitalcard/SecureTokenResume;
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
    new-instance v0, Lfr/antelop/sdk/digitalcard/SecureTokenResume;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/Token;->emvApplication:Lo/fc/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/fc/c;->g()Lo/fb/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lfr/antelop/sdk/digitalcard/Token;->digitalCard:Lo/ev/a;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lo/ev/n;->d(Lo/fb/g;Lo/ev/a;)Lo/v/k;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/SecureTokenResume;-><init>(Lo/v/k;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getSecureTokenSuspend()Lfr/antelop/sdk/digitalcard/SecureTokenSuspend;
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
    new-instance v0, Lfr/antelop/sdk/digitalcard/SecureTokenSuspend;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/Token;->emvApplication:Lo/fc/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo/fc/c;->g()Lo/fb/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lfr/antelop/sdk/digitalcard/Token;->digitalCard:Lo/ev/a;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lo/ev/n;->b(Lo/fb/g;Lo/ev/a;)Lo/v/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/SecureTokenSuspend;-><init>(Lo/v/n;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getStatus()Lfr/antelop/sdk/digitalcard/Token$Status;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/n;->n()Lo/ev/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/ev/n;->n()Lo/ev/n$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lo/ev/n$a;->b()Lfr/antelop/sdk/digitalcard/Token$Status;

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

.method public final getTokenRequestorId()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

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
    const v2, 0x623c686b

    .line 14
    .line 15
    .line 16
    const v3, -0x623c6869

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public final getTokenRequestorLogo(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/ev/n;->R_(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getTokenRequestorName()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/n;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTokenServiceProvider()Lfr/antelop/sdk/digitalcard/Token$TokenServiceProvider;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v4, 0x7c0e7842

    .line 14
    .line 15
    .line 16
    const v5, -0x7c0e7838

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4, v5, v0}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo/ev/n$c;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 28
    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v1, v3

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v1, v4, v5, v0}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lo/ev/n$c;

    .line 42
    .line 43
    invoke-virtual {v0}, Lo/ev/n$c;->e()Lfr/antelop/sdk/digitalcard/Token$TokenServiceProvider;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method public final getType()Lfr/antelop/sdk/digitalcard/Token$Type;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/n;->h()Lo/ev/n$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/ev/n;->h()Lo/ev/n$e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lo/ev/n$e;->e()Lfr/antelop/sdk/digitalcard/Token$Type;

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

.method public final isAntelopToken()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v4, 0x372aeb60

    .line 14
    .line 15
    .line 16
    const v5, -0x372aeb58

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4, v5, v0}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo/ev/n$b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 28
    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v4, v5, v0}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lo/ev/n$b;

    .line 42
    .line 43
    sget-object v2, Lo/ev/n$b;->a:Lo/ev/n$b;

    .line 44
    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    return v3
.end method

.method public final isApplePayToken()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v4, 0x372aeb60

    .line 14
    .line 15
    .line 16
    const v5, -0x372aeb58

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4, v5, v0}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo/ev/n$b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 28
    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v4, v5, v0}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lo/ev/n$b;

    .line 42
    .line 43
    sget-object v2, Lo/ev/n$b;->c:Lo/ev/n$b;

    .line 44
    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    return v3
.end method

.method public final isGooglePayToken()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v4, 0x372aeb60

    .line 14
    .line 15
    .line 16
    const v5, -0x372aeb58

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4, v5, v0}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo/ev/n$b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 28
    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v4, v5, v0}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lo/ev/n$b;

    .line 42
    .line 43
    sget-object v2, Lo/ev/n$b;->e:Lo/ev/n$b;

    .line 44
    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    return v3
.end method

.method public final resume(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/Token;->emvApplication:Lo/fc/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fc/c;->g()Lo/fb/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/Token;->digitalCard:Lo/ev/a;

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
    aput-object v1, v3, v4

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object v2, v3, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p1, v3, v1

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
    const p2, -0xd246dc0

    .line 34
    .line 35
    .line 36
    const v0, 0xd246dc1

    .line 37
    .line 38
    .line 39
    invoke-static {v3, p2, v0, p1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/Token;->emvApplication:Lo/fc/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fc/c;->g()Lo/fb/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/Token;->digitalCard:Lo/ev/a;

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
    aput-object v1, v3, v4

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object v2, v3, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p1, v3, v1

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
    const p2, -0x3161c843

    .line 34
    .line 35
    .line 36
    const v0, 0x3161c84a

    .line 37
    .line 38
    .line 39
    invoke-static {v3, p2, v0, p1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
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
    const-string v1, "Token{tokenServiceProvider="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/Token;->getTokenServiceProvider()Lfr/antelop/sdk/digitalcard/Token$TokenServiceProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", tokenId=\'"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/Token;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x27

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ", tokenRequestorId=\'"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/Token;->getTokenRequestorId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", tokenRequestorName=\'"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/Token;->getTokenRequestorName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", tokenRequestorLogoUrl="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    new-array v3, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v1, v3, v4

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const v5, 0xf8368d1

    .line 80
    .line 81
    .line 82
    const v6, -0xf8368c8

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v5, v6, v1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", tokenRequestorType="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/Token;->innerToken:Lo/ev/n;

    .line 100
    .line 101
    new-array v2, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v1, v2, v4

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const v3, 0x372aeb60

    .line 110
    .line 111
    .line 112
    const v4, -0x372aeb58

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3, v4, v1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lo/ev/n$b;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", type="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/Token;->getType()Lfr/antelop/sdk/digitalcard/Token$Type;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", status="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lfr/antelop/sdk/digitalcard/Token;->getStatus()Lfr/antelop/sdk/digitalcard/Token$Status;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v1, 0x7d

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0
.end method
