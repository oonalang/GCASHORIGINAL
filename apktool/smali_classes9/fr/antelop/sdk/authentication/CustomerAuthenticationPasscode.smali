.class public final Lfr/antelop/sdk/authentication/CustomerAuthenticationPasscode;
.super Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
.source "SourceFile"


# static fields
.field private static final MAX_PASSCODE_LENGTH:I = 0x8

.field private static final MIN_PASSCODE_LENGTH:I = 0x4


# instance fields
.field private final value:Lo/i/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([B)V
    .locals 1
    .param p1    # [B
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
    invoke-direct {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/i/d;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lo/i/d;-><init>([B)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationPasscode;->value:Lo/i/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getValue()Lo/i/d;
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
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationPasscode;->value:Lo/i/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isValid()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationPasscode;->value:Lo/i/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/bw/b;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationPasscode;->value:Lo/i/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lo/i/d;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method
