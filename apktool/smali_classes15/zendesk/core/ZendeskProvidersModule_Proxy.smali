.class public final Lzendesk/core/ZendeskProvidersModule_Proxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation


# direct methods
.method private constructor <init>()V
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
    return-void
.end method

.method public static newInstance()Lzendesk/core/ZendeskProvidersModule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lzendesk/core/ZendeskProvidersModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lzendesk/core/ZendeskProvidersModule;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
