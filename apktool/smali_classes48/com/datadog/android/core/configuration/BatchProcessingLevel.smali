.class public final enum Lcom/datadog/android/core/configuration/BatchProcessingLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
        "",
        "maxBatchesPerUploadJob",
        "",
        "(Ljava/lang/String;II)V",
        "getMaxBatchesPerUploadJob",
        "()I",
        "LOW",
        "MEDIUM",
        "HIGH",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/core/configuration/BatchProcessingLevel;

.field public static final enum HIGH:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

.field public static final enum LOW:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

.field public static final enum MEDIUM:Lcom/datadog/android/core/configuration/BatchProcessingLevel;


# instance fields
.field private final maxBatchesPerUploadJob:I


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/core/configuration/BatchProcessingLevel;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    sget-object v1, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->LOW:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->MEDIUM:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->HIGH:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 2
    .line 3
    const-string v1, "LOW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/android/core/configuration/BatchProcessingLevel;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->LOW:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 11
    .line 12
    new-instance v0, Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 13
    .line 14
    const-string v1, "MEDIUM"

    .line 15
    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    invoke-direct {v0, v1, v3, v2}, Lcom/datadog/android/core/configuration/BatchProcessingLevel;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->MEDIUM:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 22
    .line 23
    new-instance v0, Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/16 v2, 0x64

    .line 27
    .line 28
    const-string v3, "HIGH"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/core/configuration/BatchProcessingLevel;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->HIGH:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 34
    .line 35
    invoke-static {}, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->$values()[Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->$VALUES:[Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->maxBatchesPerUploadJob:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/core/configuration/BatchProcessingLevel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/core/configuration/BatchProcessingLevel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->$VALUES:[Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    return-object v0
.end method


# virtual methods
.method public final getMaxBatchesPerUploadJob()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->maxBatchesPerUploadJob:I

    .line 2
    .line 3
    return v0
.end method
