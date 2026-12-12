.class public final Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;
.super Lcom/datadog/android/rum/internal/monitor/StorageEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/monitor/StorageEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Action"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\u000f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;",
        "Lcom/datadog/android/rum/internal/monitor/StorageEvent;",
        "",
        "frustrationCount",
        "Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
        "type",
        "",
        "eventEndTimestampInNanos",
        "<init>",
        "(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)V",
        "component1",
        "()I",
        "component2",
        "()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
        "component3",
        "()J",
        "copy",
        "(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getFrustrationCount",
        "b",
        "Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
        "getType",
        "c",
        "J",
        "getEventEndTimestampInNanos",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J


# direct methods
.method public constructor <init>(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)V
    .locals 1
    .param p2    # Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/monitor/StorageEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->a:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->b:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 14
    .line 15
    iput-wide p3, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;JILjava/lang/Object;)Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->a:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->b:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    :cond_2
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_3

    iget-wide p3, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->c:J

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->copy(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->a:I

    return v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->b:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->c:J

    return-wide v0
.end method

.method public final copy(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;
    .locals 1
    .param p2    # Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;-><init>(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    iget v1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->a:I

    iget v3, p1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->b:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->b:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->c:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEventEndTimestampInNanos()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFrustrationCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->b:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->b:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->c:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->a:I

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->b:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->c:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Action(frustrationCount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventEndTimestampInNanos="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
