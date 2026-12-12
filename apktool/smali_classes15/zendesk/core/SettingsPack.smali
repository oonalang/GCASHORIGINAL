.class public Lzendesk/core/SettingsPack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lzendesk/core/Settings;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private coreSettings:Lzendesk/core/CoreSettings;

.field private settings:Lzendesk/core/Settings;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lzendesk/core/CoreSettings;Lzendesk/core/Settings;)V
    .locals 1
    .param p1    # Lzendesk/core/CoreSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzendesk/core/Settings;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzendesk/core/CoreSettings;",
            "TE;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lzendesk/core/SettingsPack;->coreSettings:Lzendesk/core/CoreSettings;

    .line 5
    .line 6
    iput-object p2, p0, Lzendesk/core/SettingsPack;->settings:Lzendesk/core/Settings;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCoreSettings()Lzendesk/core/CoreSettings;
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
    iget-object v0, p0, Lzendesk/core/SettingsPack;->coreSettings:Lzendesk/core/CoreSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettings()Lzendesk/core/Settings;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzendesk/core/SettingsPack;->settings:Lzendesk/core/Settings;

    .line 2
    .line 3
    return-object v0
.end method
