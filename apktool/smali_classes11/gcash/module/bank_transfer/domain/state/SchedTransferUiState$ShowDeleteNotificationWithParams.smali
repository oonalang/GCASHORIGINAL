.class public final Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;
.super Lgcash/module/bank_transfer/domain/state/SchedTransferUiState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/domain/state/SchedTransferUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowDeleteNotificationWithParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008J$\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0017\u001a\u0004\u0008\u001a\u0010\u0008\u00a8\u0006\u001b"
    }
    d2 = {
        "Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;",
        "Lgcash/module/bank_transfer/domain/state/SchedTransferUiState;",
        "",
        "showNoScheduled",
        "maxScheduleReached",
        "<init>",
        "(ZZ)V",
        "component1",
        "()Z",
        "component2",
        "copy",
        "(ZZ)Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Z",
        "getShowNoScheduled",
        "b",
        "getMaxScheduleReached",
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
.field private final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->a:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;ZZILjava/lang/Object;)Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-boolean p1, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->a:Z

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-boolean p2, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->b:Z

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->copy(ZZ)Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->a:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->b:Z

    return v0
.end method

.method public final copy(ZZ)Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;

    invoke-direct {v0, p1, p2}, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;

    iget-boolean v1, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->a:Z

    iget-boolean v3, p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->b:Z

    iget-boolean p1, p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->b:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMaxScheduleReached()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowNoScheduled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->a:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->b:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->a:Z

    iget-boolean v1, p0, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ShowDeleteNotificationWithParams(showNoScheduled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxScheduleReached="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
