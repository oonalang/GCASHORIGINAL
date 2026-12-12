.class public final Lgcash/module/gchat/di/GChatModule_ProvideGChatDatabaseFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lgcash/common_data/room/gchat/GChatDatabase;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/gchat/di/GChatModule;


# direct methods
.method private constructor <init>(Lgcash/module/gchat/di/GChatModule;)V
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
    iput-object p1, p0, Lgcash/module/gchat/di/GChatModule_ProvideGChatDatabaseFactory;->a:Lgcash/module/gchat/di/GChatModule;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lgcash/module/gchat/di/GChatModule;)Lgcash/module/gchat/di/GChatModule_ProvideGChatDatabaseFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gchat/di/GChatModule_ProvideGChatDatabaseFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/gchat/di/GChatModule_ProvideGChatDatabaseFactory;-><init>(Lgcash/module/gchat/di/GChatModule;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideGChatDatabase(Lgcash/module/gchat/di/GChatModule;)Lgcash/common_data/room/gchat/GChatDatabase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gchat/di/GChatModule;->provideGChatDatabase()Lgcash/common_data/room/gchat/GChatDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgcash/common_data/room/gchat/GChatDatabase;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public get()Lgcash/common_data/room/gchat/GChatDatabase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/di/GChatModule_ProvideGChatDatabaseFactory;->a:Lgcash/module/gchat/di/GChatModule;

    invoke-static {v0}, Lgcash/module/gchat/di/GChatModule_ProvideGChatDatabaseFactory;->provideGChatDatabase(Lgcash/module/gchat/di/GChatModule;)Lgcash/common_data/room/gchat/GChatDatabase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gchat/di/GChatModule_ProvideGChatDatabaseFactory;->get()Lgcash/common_data/room/gchat/GChatDatabase;

    move-result-object v0

    return-object v0
.end method
