.class Lzendesk/support/ApplicationScope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzendesk/support/ApplicationScope$Builder;
    }
.end annotation


# instance fields
.field private final locale:Ljava/util/Locale;

.field private final zendeskTracker:Lzendesk/support/ZendeskTracker;


# direct methods
.method private constructor <init>(Lzendesk/support/ApplicationScope$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lzendesk/support/ApplicationScope$Builder;->access$000(Lzendesk/support/ApplicationScope$Builder;)Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lzendesk/support/ApplicationScope;->locale:Ljava/util/Locale;

    .line 4
    invoke-static {p1}, Lzendesk/support/ApplicationScope$Builder;->access$100(Lzendesk/support/ApplicationScope$Builder;)Lzendesk/support/ZendeskTracker;

    move-result-object p1

    iput-object p1, p0, Lzendesk/support/ApplicationScope;->zendeskTracker:Lzendesk/support/ZendeskTracker;

    return-void
.end method

.method synthetic constructor <init>(Lzendesk/support/ApplicationScope$Builder;Lzendesk/support/ApplicationScope$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lzendesk/support/ApplicationScope;-><init>(Lzendesk/support/ApplicationScope$Builder;)V

    return-void
.end method


# virtual methods
.method public getLocale()Ljava/util/Locale;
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
    iget-object v0, p0, Lzendesk/support/ApplicationScope;->locale:Ljava/util/Locale;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZendeskTracker()Lzendesk/support/ZendeskTracker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzendesk/support/ApplicationScope;->zendeskTracker:Lzendesk/support/ZendeskTracker;

    .line 2
    .line 3
    return-object v0
.end method

.method public newBuilder()Lzendesk/support/ApplicationScope$Builder;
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
    new-instance v0, Lzendesk/support/ApplicationScope$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzendesk/support/ApplicationScope$Builder;-><init>(Lzendesk/support/ApplicationScope;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
