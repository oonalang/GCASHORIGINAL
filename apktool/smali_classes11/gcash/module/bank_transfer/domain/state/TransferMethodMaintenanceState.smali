.class public final Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0008\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;",
        "",
        "Lgcash/module/bank_transfer/domain/state/ServiceType;",
        "maintenanceService",
        "<init>",
        "(Lgcash/module/bank_transfer/domain/state/ServiceType;)V",
        "component1",
        "()Lgcash/module/bank_transfer/domain/state/ServiceType;",
        "copy",
        "(Lgcash/module/bank_transfer/domain/state/ServiceType;)Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lgcash/module/bank_transfer/domain/state/ServiceType;",
        "getMaintenanceService",
        "module-bank-transfer_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/module/bank_transfer/domain/state/ServiceType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/domain/state/ServiceType;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/state/ServiceType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;->a:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;Lgcash/module/bank_transfer/domain/state/ServiceType;ILjava/lang/Object;)Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;->a:Lgcash/module/bank_transfer/domain/state/ServiceType;

    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;->copy(Lgcash/module/bank_transfer/domain/state/ServiceType;)Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/module/bank_transfer/domain/state/ServiceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;->a:Lgcash/module/bank_transfer/domain/state/ServiceType;

    return-object v0
.end method

.method public final copy(Lgcash/module/bank_transfer/domain/state/ServiceType;)Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/state/ServiceType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;

    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;-><init>(Lgcash/module/bank_transfer/domain/state/ServiceType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;

    iget-object v1, p0, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;->a:Lgcash/module/bank_transfer/domain/state/ServiceType;

    iget-object p1, p1, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;->a:Lgcash/module/bank_transfer/domain/state/ServiceType;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMaintenanceService()Lgcash/module/bank_transfer/domain/state/ServiceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;->a:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;->a:Lgcash/module/bank_transfer/domain/state/ServiceType;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;->a:Lgcash/module/bank_transfer/domain/state/ServiceType;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TransferMethodMaintenanceState(maintenanceService="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
