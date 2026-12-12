.class public Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/naming/NamingSchema;


# instance fields
.field private final a:Z

.field private final b:Lcom/datadog/trace/api/naming/NamingSchema$ForCache;

.field private final c:Lcom/datadog/trace/api/naming/NamingSchema$ForClient;

.field private final d:Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;

.field private final e:Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;

.field private final f:Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

.field private final g:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

.field private final h:Lcom/datadog/trace/api/naming/NamingSchema$ForServer;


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
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->isRemoveIntegrationServiceNamesEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->a:Z

    .line 15
    .line 16
    new-instance v1, Lcom/datadog/trace/api/naming/v0/CacheNamingV0;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/datadog/trace/api/naming/v0/CacheNamingV0;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->b:Lcom/datadog/trace/api/naming/NamingSchema$ForCache;

    .line 22
    .line 23
    new-instance v1, Lcom/datadog/trace/api/naming/v0/ClientNamingV0;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/datadog/trace/api/naming/v0/ClientNamingV0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->c:Lcom/datadog/trace/api/naming/NamingSchema$ForClient;

    .line 29
    .line 30
    new-instance v1, Lcom/datadog/trace/api/naming/v0/CloudNamingV0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/datadog/trace/api/naming/v0/CloudNamingV0;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->d:Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;

    .line 36
    .line 37
    new-instance v1, Lcom/datadog/trace/api/naming/v0/DatabaseNamingV0;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/datadog/trace/api/naming/v0/DatabaseNamingV0;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->e:Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;

    .line 43
    .line 44
    new-instance v1, Lcom/datadog/trace/api/naming/v0/MessagingNamingV0;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/datadog/trace/api/naming/v0/MessagingNamingV0;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->f:Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

    .line 50
    .line 51
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->isPeerServiceDefaultsEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Lcom/datadog/trace/api/naming/v1/PeerServiceNamingV1;

    .line 62
    .line 63
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/datadog/trace/api/Config;->getPeerServiceComponentOverrides()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Lcom/datadog/trace/api/naming/v1/PeerServiceNamingV1;-><init>(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v0, Lcom/datadog/trace/api/naming/v0/PeerServiceNamingV0;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v0/PeerServiceNamingV0;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_1
    iput-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->g:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    .line 81
    .line 82
    new-instance v0, Lcom/datadog/trace/api/naming/v0/ServerNamingV0;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/datadog/trace/api/naming/v0/ServerNamingV0;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->h:Lcom/datadog/trace/api/naming/NamingSchema$ForServer;

    .line 88
    .line 89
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

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->a:Z

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->b:Lcom/datadog/trace/api/naming/NamingSchema$ForCache;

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
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->c:Lcom/datadog/trace/api/naming/NamingSchema$ForClient;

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
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->d:Lcom/datadog/trace/api/naming/NamingSchema$ForCloud;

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
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->e:Lcom/datadog/trace/api/naming/NamingSchema$ForDatabase;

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
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->f:Lcom/datadog/trace/api/naming/NamingSchema$ForMessaging;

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
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->g:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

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
    iget-object v0, p0, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;->h:Lcom/datadog/trace/api/naming/NamingSchema$ForServer;

    .line 2
    .line 3
    return-object v0
.end method
