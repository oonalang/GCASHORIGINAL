.class public final Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;",
        "",
        "response",
        "Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;",
        "version",
        "",
        "<init>",
        "(Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;I)V",
        "getResponse",
        "()Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;",
        "getVersion",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "common-data_prodRelease"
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
.field private final response:Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;I)V
    .locals 1
    .param p1    # Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;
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
    const-string v0, "response"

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
    iput-object p1, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->response:Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;

    .line 10
    .line 11
    iput p2, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->version:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;IILjava/lang/Object;)Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->response:Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget p2, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->version:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->copy(Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;I)Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->response:Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->version:I

    return v0
.end method

.method public final copy(Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;I)Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;
    .locals 1
    .param p1    # Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;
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
    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;

    invoke-direct {v0, p1, p2}, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;-><init>(Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;I)V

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
    instance-of v1, p1, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;

    iget-object v1, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->response:Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;

    iget-object v3, p1, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->response:Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->version:I

    iget p1, p1, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->version:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getResponse()Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;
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
    iget-object v0, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->response:Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->version:I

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
    iget-object v0, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->response:Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;

    invoke-virtual {v0}, Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->version:I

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
    iget-object v0, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->response:Lgcash/common_data/model/gcashjrconsent/saveconsent/Response;

    iget v1, p0, Lgcash/common_data/model/gcashjrconsent/saveconsent/SaveConsentResponse;->version:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SaveConsentResponse(response="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
