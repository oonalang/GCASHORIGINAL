.class public final Lfr/antelop/sdk/settings/WalletSettings$Security;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/antelop/sdk/settings/WalletSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Security"
.end annotation


# instance fields
.field private final authenticationPatterns:Lo/fw/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final innerSecurity:Lo/fw/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/fw/h;Lo/fw/e;)V
    .locals 1
    .param p1    # Lo/fw/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fw/e;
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
    iput-object p1, p0, Lfr/antelop/sdk/settings/WalletSettings$Security;->innerSecurity:Lo/fw/h;

    .line 5
    .line 6
    iput-object p2, p0, Lfr/antelop/sdk/settings/WalletSettings$Security;->authenticationPatterns:Lo/fw/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final arePaymentsGeolocated()Lfr/antelop/sdk/settings/WalletSettingsValue;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/settings/WalletSettingsValue<",
            "Ljava/lang/Boolean;",
            ">;"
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
    iget-object v0, p0, Lfr/antelop/sdk/settings/WalletSettings$Security;->innerSecurity:Lo/fw/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fw/h;->a()Lfr/antelop/sdk/settings/WalletSettingsValue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCustomerAuthenticationMethods()Lfr/antelop/sdk/settings/WalletSettingsValue;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/settings/WalletSettingsValue<",
            "Ljava/util/Map<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/settings/WalletSettings$Security;->innerSecurity:Lo/fw/h;

    invoke-virtual {v0}, Lo/fw/h;->c()Lfr/antelop/sdk/settings/WalletSettingsValue;

    move-result-object v0

    return-object v0
.end method

.method public final varargs getCustomerAuthenticationMethods([Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;)Lfr/antelop/sdk/settings/WalletSettingsValue;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;",
            ")",
            "Lfr/antelop/sdk/settings/WalletSettingsValue<",
            "Ljava/util/Map<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/settings/WalletSettings$Security;->innerSecurity:Lo/fw/h;

    invoke-virtual {v0, p1}, Lo/fw/h;->d([Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;)Lfr/antelop/sdk/settings/WalletSettingsValue;

    move-result-object p1

    return-object p1
.end method

.method public final getCustomerAuthenticationPatterns()Lfr/antelop/sdk/settings/WalletSettingsValue;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/settings/WalletSettingsValue<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationPattern;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/settings/WalletSettingsValue;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/settings/WalletSettings$Security;->authenticationPatterns:Lo/fw/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fw/e;->b()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lo/en/l;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lfr/antelop/sdk/settings/WalletSettingsRights;->ReadOnly:Lfr/antelop/sdk/settings/WalletSettingsRights;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/settings/WalletSettingsValue;-><init>(Ljava/lang/Object;Lfr/antelop/sdk/settings/WalletSettingsRights;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getTransactionStartCondition()Lfr/antelop/sdk/settings/WalletSettingsValue;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/settings/WalletSettingsValue<",
            "Lfr/antelop/sdk/settings/TransactionStartCondition;",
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
    iget-object v0, p0, Lfr/antelop/sdk/settings/WalletSettings$Security;->innerSecurity:Lo/fw/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fw/h;->j()Lfr/antelop/sdk/settings/WalletSettingsValue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
