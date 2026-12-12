.class public final Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0006\u0010\u000f\u001a\u00020\u0005J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0005R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;",
        "Landroid/os/Parcelable;",
        "response",
        "Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;",
        "version",
        "",
        "<init>",
        "(Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;I)V",
        "getResponse",
        "()Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;",
        "getVersion",
        "()I",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final response:Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final version:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse$Creator;

    invoke-direct {v0}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse$Creator;-><init>()V

    sput-object v0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;I)V
    .locals 1
    .param p1    # Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;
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
    iput-object p1, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->response:Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;

    .line 5
    .line 6
    iput p2, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->version:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;IILjava/lang/Object;)Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->response:Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget p2, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->version:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->copy(Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;I)Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->response:Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;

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
    iget v0, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->version:I

    return v0
.end method

.method public final copy(Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;I)Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;
    .locals 1
    .param p1    # Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;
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
    new-instance v0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;

    invoke-direct {v0, p1, p2}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;-><init>(Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;I)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;

    iget-object v1, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->response:Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;

    iget-object v3, p1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->response:Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->version:I

    iget p1, p1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->version:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getResponse()Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;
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
    iget-object v0, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->response:Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;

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
    iget v0, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->version:I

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
    iget-object v0, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->response:Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->version:I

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
    iget-object v0, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->response:Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;

    iget v1, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->version:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MaxDeviceReLinkResponse(response="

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->response:Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;

    if-nez v0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResp;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget p2, p0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkResponse;->version:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
