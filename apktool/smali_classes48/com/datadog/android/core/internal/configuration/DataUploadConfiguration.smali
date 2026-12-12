.class public final Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\r\u0008\u0080\u0008\u0018\u0000 *2\u00020\u0001:\u0001*B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u0002H\u00c0\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\r\u001a\u00020\u0004H\u00c0\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ$\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\tR\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000cR\u001a\u0010#\u001a\u00020\u001e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010&\u001a\u00020\u001e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010 \u001a\u0004\u0008%\u0010\"R\u001a\u0010)\u001a\u00020\u001e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010 \u001a\u0004\u0008(\u0010\"\u00a8\u0006+"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;",
        "",
        "Lcom/datadog/android/core/configuration/UploadFrequency;",
        "frequency",
        "",
        "maxBatchesPerUploadJob",
        "<init>",
        "(Lcom/datadog/android/core/configuration/UploadFrequency;I)V",
        "component1$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/configuration/UploadFrequency;",
        "component1",
        "component2$dd_sdk_android_core_release",
        "()I",
        "component2",
        "copy",
        "(Lcom/datadog/android/core/configuration/UploadFrequency;I)Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/datadog/android/core/configuration/UploadFrequency;",
        "getFrequency$dd_sdk_android_core_release",
        "b",
        "I",
        "getMaxBatchesPerUploadJob$dd_sdk_android_core_release",
        "",
        "c",
        "J",
        "getMinDelayMs$dd_sdk_android_core_release",
        "()J",
        "minDelayMs",
        "d",
        "getMaxDelayMs$dd_sdk_android_core_release",
        "maxDelayMs",
        "e",
        "getDefaultDelayMs$dd_sdk_android_core_release",
        "defaultDelayMs",
        "Companion",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_DELAY_FACTOR:I = 0x5

.field public static final MAX_DELAY_FACTOR:I = 0xa

.field public static final MIN_DELAY_FACTOR:I = 0x1


# instance fields
.field private final a:Lcom/datadog/android/core/configuration/UploadFrequency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:J

.field private final d:J

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->Companion:Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/core/configuration/UploadFrequency;I)V
    .locals 4
    .param p1    # Lcom/datadog/android/core/configuration/UploadFrequency;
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
    const-string v0, "frequency"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->a:Lcom/datadog/android/core/configuration/UploadFrequency;

    .line 10
    .line 11
    iput p2, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->b:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/UploadFrequency;->getBaseStepMs$dd_sdk_android_core_release()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->c:J

    .line 18
    .line 19
    const/16 p2, 0xa

    .line 20
    .line 21
    int-to-long v0, p2

    .line 22
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/UploadFrequency;->getBaseStepMs$dd_sdk_android_core_release()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    mul-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->d:J

    .line 28
    .line 29
    const/4 p2, 0x5

    .line 30
    int-to-long v0, p2

    .line 31
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/UploadFrequency;->getBaseStepMs$dd_sdk_android_core_release()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    mul-long/2addr v0, p1

    .line 36
    iput-wide v0, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->e:J

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/core/configuration/UploadFrequency;IILjava/lang/Object;)Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->a:Lcom/datadog/android/core/configuration/UploadFrequency;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->b:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->copy(Lcom/datadog/android/core/configuration/UploadFrequency;I)Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/UploadFrequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->a:Lcom/datadog/android/core/configuration/UploadFrequency;

    return-object v0
.end method

.method public final component2$dd_sdk_android_core_release()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->b:I

    return v0
.end method

.method public final copy(Lcom/datadog/android/core/configuration/UploadFrequency;I)Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;
    .locals 1
    .param p1    # Lcom/datadog/android/core/configuration/UploadFrequency;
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
    const-string v0, "frequency"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    invoke-direct {v0, p1, p2}, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;-><init>(Lcom/datadog/android/core/configuration/UploadFrequency;I)V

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
    instance-of v1, p1, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    iget-object v1, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->a:Lcom/datadog/android/core/configuration/UploadFrequency;

    iget-object v3, p1, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->a:Lcom/datadog/android/core/configuration/UploadFrequency;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->b:I

    iget p1, p1, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->b:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDefaultDelayMs$dd_sdk_android_core_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFrequency$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/UploadFrequency;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->a:Lcom/datadog/android/core/configuration/UploadFrequency;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxBatchesPerUploadJob$dd_sdk_android_core_release()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxDelayMs$dd_sdk_android_core_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinDelayMs$dd_sdk_android_core_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->a:Lcom/datadog/android/core/configuration/UploadFrequency;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->b:I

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
    iget-object v0, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->a:Lcom/datadog/android/core/configuration/UploadFrequency;

    iget v1, p0, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DataUploadConfiguration(frequency="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxBatchesPerUploadJob="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
