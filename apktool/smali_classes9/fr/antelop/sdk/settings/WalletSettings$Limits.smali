.class public final Lfr/antelop/sdk/settings/WalletSettings$Limits;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/antelop/sdk/settings/WalletSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Limits"
.end annotation


# instance fields
.field private final innerLimits:Lo/fw/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/fw/a;)V
    .locals 1
    .param p1    # Lo/fw/a;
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
    iput-object p1, p0, Lfr/antelop/sdk/settings/WalletSettings$Limits;->innerLimits:Lo/fw/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getMaxPaymentAmount()Lfr/antelop/sdk/settings/WalletSettingsValue;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/settings/WalletSettingsValue<",
            "Ljava/math/BigDecimal;",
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
    iget-object v0, p0, Lfr/antelop/sdk/settings/WalletSettings$Limits;->innerLimits:Lo/fw/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fw/a;->b()Lfr/antelop/sdk/settings/WalletSettingsValue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
