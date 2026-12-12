.class public Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/naming/NamingSchema;


# instance fields
.field private final a:Lcom/datadog/trace/api/naming/NamingSchema$ForCache;

.field private final b:Lcom/datadog/trace/api/naming/NamingSchema$ForClient;

.field private final c:Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;

.field private final d:Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;

.field private final e:Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

.field private final f:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

.field private final g:Lcom/datadog/trace/api/naming/NamingSchema$ForServer;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    new-instance v0, Lcom/datadog/trace/api/naming/v1/CacheNamingV1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v1/CacheNamingV1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->a:Lcom/datadog/trace/api/naming/NamingSchema$ForCache;

    .line 10
    .line 11
    new-instance v0, Lcom/datadog/trace/api/naming/v1/ClientNamingV1;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v1/ClientNamingV1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->b:Lcom/datadog/trace/api/naming/NamingSchema$ForClient;

    .line 17
    .line 18
    new-instance v0, Lcom/datadog/trace/api/naming/v1/CloudNamingV1;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v1/CloudNamingV1;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->c:Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;

    .line 24
    .line 25
    new-instance v0, Lcom/datadog/trace/api/naming/v1/DatabaseNamingV1;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v1/DatabaseNamingV1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->d:Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;

    .line 31
    .line 32
    new-instance v0, Lcom/datadog/trace/api/naming/v1/MessagingNamingV1;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v1/MessagingNamingV1;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->e:Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

    .line 38
    .line 39
    new-instance v0, Lcom/datadog/trace/api/naming/v1/PeerServiceNamingV1;

    .line 40
    .line 41
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/datadog/trace/api/Config;->getPeerServiceComponentOverrides()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Lcom/datadog/trace/api/naming/v1/PeerServiceNamingV1;-><init>(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->f:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    .line 53
    .line 54
    new-instance v0, Lcom/datadog/trace/api/naming/v1/ServerNamingV1;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v1/ServerNamingV1;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->g:Lcom/datadog/trace/api/naming/NamingSchema$ForServer;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public allowInferredServices()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public cache()Lcom/datadog/trace/api/naming/NamingSchema$ForCache;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->a:Lcom/datadog/trace/api/naming/NamingSchema$ForCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public client()Lcom/datadog/trace/api/naming/NamingSchema$ForClient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->b:Lcom/datadog/trace/api/naming/NamingSchema$ForClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public cloud()Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->c:Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;

    .line 2
    .line 3
    return-object v0
.end method

.method public database()Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->d:Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public messaging()Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->e:Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

    .line 2
    .line 3
    return-object v0
.end method

.method public peerService()Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->f:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    .line 2
    .line 3
    return-object v0
.end method

.method public server()Lcom/datadog/trace/api/naming/NamingSchema$ForServer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;->g:Lcom/datadog/trace/api/naming/NamingSchema$ForServer;

    .line 2
    .line 3
    return-object v0
.end method
