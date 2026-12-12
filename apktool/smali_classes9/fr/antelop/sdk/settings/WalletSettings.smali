.class public final Lfr/antelop/sdk/settings/WalletSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/antelop/sdk/settings/WalletSettings$Limits;,
        Lfr/antelop/sdk/settings/WalletSettings$Security;,
        Lfr/antelop/sdk/settings/WalletSettings$Locale;
    }
.end annotation


# instance fields
.field private final limits:Lfr/antelop/sdk/settings/WalletSettings$Limits;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final locale:Lfr/antelop/sdk/settings/WalletSettings$Locale;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final security:Lfr/antelop/sdk/settings/WalletSettings$Security;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfr/antelop/sdk/settings/WalletSettings$Limits;Lfr/antelop/sdk/settings/WalletSettings$Security;Lfr/antelop/sdk/settings/WalletSettings$Locale;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/settings/WalletSettings$Limits;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/settings/WalletSettings$Security;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/settings/WalletSettings$Locale;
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
    iput-object p1, p0, Lfr/antelop/sdk/settings/WalletSettings;->limits:Lfr/antelop/sdk/settings/WalletSettings$Limits;

    .line 5
    .line 6
    iput-object p2, p0, Lfr/antelop/sdk/settings/WalletSettings;->security:Lfr/antelop/sdk/settings/WalletSettings$Security;

    .line 7
    .line 8
    iput-object p3, p0, Lfr/antelop/sdk/settings/WalletSettings;->locale:Lfr/antelop/sdk/settings/WalletSettings$Locale;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final limits()Lfr/antelop/sdk/settings/WalletSettings$Limits;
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
    iget-object v0, p0, Lfr/antelop/sdk/settings/WalletSettings;->limits:Lfr/antelop/sdk/settings/WalletSettings$Limits;

    .line 2
    .line 3
    return-object v0
.end method

.method public final locale()Lfr/antelop/sdk/settings/WalletSettings$Locale;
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
    iget-object v0, p0, Lfr/antelop/sdk/settings/WalletSettings;->locale:Lfr/antelop/sdk/settings/WalletSettings$Locale;

    .line 2
    .line 3
    return-object v0
.end method

.method public final security()Lfr/antelop/sdk/settings/WalletSettings$Security;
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
    iget-object v0, p0, Lfr/antelop/sdk/settings/WalletSettings;->security:Lfr/antelop/sdk/settings/WalletSettings$Security;

    .line 2
    .line 3
    return-object v0
.end method
