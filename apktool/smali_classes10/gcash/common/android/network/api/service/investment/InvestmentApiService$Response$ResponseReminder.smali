.class public final Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;
.super Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseReminder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J0\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response;",
        "token",
        "",
        "reminder_status",
        "",
        "data",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;)V",
        "getToken",
        "()Ljava/lang/String;",
        "getReminder_status",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getData",
        "()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "common-android_prodRelease"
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
.field private final data:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reminder_status:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object p1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->token:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->reminder_status:Ljava/lang/Integer;

    .line 7
    iput-object p3, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->data:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    .line 1
    const-string p1, ""

    :cond_1
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_2

    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;Ljava/lang/String;Ljava/lang/Integer;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;ILjava/lang/Object;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->token:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->reminder_status:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->data:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->copy(Ljava/lang/String;Ljava/lang/Integer;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->reminder_status:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->data:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;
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
    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;

    invoke-direct {v0, p1, p2, p3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;)V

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
    instance-of v1, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;

    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->token:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->reminder_status:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->reminder_status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->data:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;

    iget-object p1, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->data:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->data:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReminder_status()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->reminder_status:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->token:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->token:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->reminder_status:Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->data:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;

    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->token:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->reminder_status:Ljava/lang/Integer;

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseReminder;->data:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ResponseReminder(token="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reminder_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
