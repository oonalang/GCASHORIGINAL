.class public Lcom/appharbr/sdk/engine/AdResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public blockReasons:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/appharbr/sdk/engine/AdBlockReason;",
            ">;"
        }
    .end annotation
.end field

.field public reportReasons:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/appharbr/sdk/engine/AdBlockReason;",
            ">;"
        }
    .end annotation
.end field

.field public userDefineApp:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public userDefineDomain:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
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
    sget-object v0, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->reportReasons:Ljava/util/Set;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->userDefineDomain:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->userDefineApp:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/appharbr/sdk/engine/AdStateResult;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/AdStateResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    .line 10
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->reportReasons:Ljava/util/Set;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->userDefineDomain:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->userDefineApp:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    return-void
.end method

.method public constructor <init>(Lcom/appharbr/sdk/engine/AdStateResult;Lcom/appharbr/sdk/engine/AdBlockReason;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/AdStateResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/AdBlockReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v0, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 16
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    .line 17
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->reportReasons:Ljava/util/Set;

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->userDefineDomain:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->userDefineApp:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 21
    iget-object p1, p0, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/appharbr/sdk/engine/AdStateResult;->getMergedStateResult(Lcom/appharbr/sdk/engine/AdStateResult;Lcom/appharbr/sdk/engine/AdStateResult;)Lcom/appharbr/sdk/engine/AdStateResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 8
    .line 9
    return-void
.end method

.method public getAdStateResult()Lcom/appharbr/sdk/engine/AdStateResult;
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
    iget-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBlockReasons()[Lcom/appharbr/sdk/engine/AdBlockReason;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Lcom/appharbr/sdk/engine/AdBlockReason;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Lcom/appharbr/sdk/engine/AdBlockReason;

    .line 14
    .line 15
    return-object v0
.end method

.method public merge(Lcom/appharbr/sdk/engine/AdResult;)Lcom/appharbr/sdk/engine/AdResult;
    .locals 2
    .param p1    # Lcom/appharbr/sdk/engine/AdResult;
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
    iget-object v0, p1, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->reportReasons:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/appharbr/sdk/engine/AdResult;->reportReasons:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->userDefineDomain:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p1, Lcom/appharbr/sdk/engine/AdResult;->userDefineDomain:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->userDefineDomain:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->userDefineApp:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p1, Lcom/appharbr/sdk/engine/AdResult;->userDefineApp:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/appharbr/sdk/engine/AdResult;->userDefineApp:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    return-object p0
.end method

.method public releaseResources()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/appharbr/sdk/engine/AdResult;->reportReasons:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
