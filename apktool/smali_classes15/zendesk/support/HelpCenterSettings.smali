.class public Lzendesk/support/HelpCenterSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzendesk/core/Settings;


# static fields
.field private static DEFAULT:Lzendesk/support/HelpCenterSettings;


# instance fields
.field private articleVotingEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "help_center_article_voting_enabled"
    .end annotation
.end field

.field private enabled:Z

.field private locale:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lzendesk/support/HelpCenterSettings;

    .line 2
    .line 3
    invoke-direct {v0}, Lzendesk/support/HelpCenterSettings;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzendesk/support/HelpCenterSettings;->DEFAULT:Lzendesk/support/HelpCenterSettings;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(ZZLjava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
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
    iput-boolean p1, p0, Lzendesk/support/HelpCenterSettings;->enabled:Z

    .line 3
    iput-boolean p2, p0, Lzendesk/support/HelpCenterSettings;->articleVotingEnabled:Z

    .line 4
    iput-object p3, p0, Lzendesk/support/HelpCenterSettings;->locale:Ljava/lang/String;

    return-void
.end method

.method static defaultSettings()Lzendesk/support/HelpCenterSettings;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzendesk/support/HelpCenterSettings;->DEFAULT:Lzendesk/support/HelpCenterSettings;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getLocale()Ljava/lang/String;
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
    iget-object v0, p0, Lzendesk/support/HelpCenterSettings;->locale:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isArticleVotingEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lzendesk/support/HelpCenterSettings;->articleVotingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lzendesk/support/HelpCenterSettings;->enabled:Z

    .line 2
    .line 3
    return v0
.end method
