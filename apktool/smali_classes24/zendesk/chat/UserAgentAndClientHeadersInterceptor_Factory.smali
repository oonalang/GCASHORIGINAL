.class public final Lzendesk/chat/UserAgentAndClientHeadersInterceptor_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lzendesk/chat/UserAgentAndClientHeadersInterceptor;",
        ">;"
    }
.end annotation


# static fields
.field private static final INSTANCE:Lzendesk/chat/UserAgentAndClientHeadersInterceptor_Factory;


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
    new-instance v0, Lzendesk/chat/UserAgentAndClientHeadersInterceptor_Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Lzendesk/chat/UserAgentAndClientHeadersInterceptor_Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzendesk/chat/UserAgentAndClientHeadersInterceptor_Factory;->INSTANCE:Lzendesk/chat/UserAgentAndClientHeadersInterceptor_Factory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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

.method public static create()Lzendesk/chat/UserAgentAndClientHeadersInterceptor_Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzendesk/chat/UserAgentAndClientHeadersInterceptor_Factory;->INSTANCE:Lzendesk/chat/UserAgentAndClientHeadersInterceptor_Factory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newInstance()Lzendesk/chat/UserAgentAndClientHeadersInterceptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lzendesk/chat/UserAgentAndClientHeadersInterceptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lzendesk/chat/UserAgentAndClientHeadersInterceptor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lzendesk/chat/UserAgentAndClientHeadersInterceptor_Factory;->get()Lzendesk/chat/UserAgentAndClientHeadersInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lzendesk/chat/UserAgentAndClientHeadersInterceptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lzendesk/chat/UserAgentAndClientHeadersInterceptor;

    invoke-direct {v0}, Lzendesk/chat/UserAgentAndClientHeadersInterceptor;-><init>()V

    return-object v0
.end method
