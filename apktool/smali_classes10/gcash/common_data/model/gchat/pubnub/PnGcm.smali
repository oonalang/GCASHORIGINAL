.class public final Lgcash/common_data/model/gchat/pubnub/PnGcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003J3\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0001J\u0006\u0010\u001b\u001a\u00020\u001cJ\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u00d6\u0003J\t\u0010!\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\"\u001a\u00020\u0008H\u00d6\u0001J\u0016\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u001cR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006("
    }
    d2 = {
        "Lgcash/common_data/model/gchat/pubnub/PnGcm;",
        "Landroid/os/Parcelable;",
        "notification",
        "Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;",
        "data",
        "Lgcash/common_data/model/gchat/pubnub/PnGcmData;",
        "pn_exceptions",
        "",
        "",
        "<init>",
        "(Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;Lgcash/common_data/model/gchat/pubnub/PnGcmData;Ljava/util/List;)V",
        "getNotification",
        "()Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;",
        "setNotification",
        "(Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;)V",
        "getData",
        "()Lgcash/common_data/model/gchat/pubnub/PnGcmData;",
        "setData",
        "(Lgcash/common_data/model/gchat/pubnub/PnGcmData;)V",
        "getPn_exceptions",
        "()Ljava/util/List;",
        "setPn_exceptions",
        "(Ljava/util/List;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgcash/common_data/model/gchat/pubnub/PnGcm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private data:Lgcash/common_data/model/gchat/pubnub/PnGcmData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private notification:Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pn_exceptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/common_data/model/gchat/pubnub/PnGcm$Creator;

    invoke-direct {v0}, Lgcash/common_data/model/gchat/pubnub/PnGcm$Creator;-><init>()V

    sput-object v0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;Lgcash/common_data/model/gchat/pubnub/PnGcmData;Ljava/util/List;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/gchat/pubnub/PnGcmData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;",
            "Lgcash/common_data/model/gchat/pubnub/PnGcmData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->notification:Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->data:Lgcash/common_data/model/gchat/pubnub/PnGcmData;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->pn_exceptions:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/gchat/pubnub/PnGcm;Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;Lgcash/common_data/model/gchat/pubnub/PnGcmData;Ljava/util/List;ILjava/lang/Object;)Lgcash/common_data/model/gchat/pubnub/PnGcm;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->notification:Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->data:Lgcash/common_data/model/gchat/pubnub/PnGcmData;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->pn_exceptions:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/common_data/model/gchat/pubnub/PnGcm;->copy(Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;Lgcash/common_data/model/gchat/pubnub/PnGcmData;Ljava/util/List;)Lgcash/common_data/model/gchat/pubnub/PnGcm;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->notification:Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;

    return-object v0
.end method

.method public final component2()Lgcash/common_data/model/gchat/pubnub/PnGcmData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->data:Lgcash/common_data/model/gchat/pubnub/PnGcmData;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->pn_exceptions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;Lgcash/common_data/model/gchat/pubnub/PnGcmData;Ljava/util/List;)Lgcash/common_data/model/gchat/pubnub/PnGcm;
    .locals 1
    .param p1    # Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/gchat/pubnub/PnGcmData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;",
            "Lgcash/common_data/model/gchat/pubnub/PnGcmData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lgcash/common_data/model/gchat/pubnub/PnGcm;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/model/gchat/pubnub/PnGcm;

    invoke-direct {v0, p1, p2, p3}, Lgcash/common_data/model/gchat/pubnub/PnGcm;-><init>(Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;Lgcash/common_data/model/gchat/pubnub/PnGcmData;Ljava/util/List;)V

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
    instance-of v1, p1, Lgcash/common_data/model/gchat/pubnub/PnGcm;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/gchat/pubnub/PnGcm;

    iget-object v1, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->notification:Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;

    iget-object v3, p1, Lgcash/common_data/model/gchat/pubnub/PnGcm;->notification:Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->data:Lgcash/common_data/model/gchat/pubnub/PnGcmData;

    iget-object v3, p1, Lgcash/common_data/model/gchat/pubnub/PnGcm;->data:Lgcash/common_data/model/gchat/pubnub/PnGcmData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->pn_exceptions:Ljava/util/List;

    iget-object p1, p1, Lgcash/common_data/model/gchat/pubnub/PnGcm;->pn_exceptions:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Lgcash/common_data/model/gchat/pubnub/PnGcmData;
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
    iget-object v0, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->data:Lgcash/common_data/model/gchat/pubnub/PnGcmData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotification()Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;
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
    iget-object v0, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->notification:Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPn_exceptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->pn_exceptions:Ljava/util/List;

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
    iget-object v0, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->notification:Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->data:Lgcash/common_data/model/gchat/pubnub/PnGcmData;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->pn_exceptions:Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final setData(Lgcash/common_data/model/gchat/pubnub/PnGcmData;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/gchat/pubnub/PnGcmData;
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
    iput-object p1, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->data:Lgcash/common_data/model/gchat/pubnub/PnGcmData;

    .line 2
    .line 3
    return-void
.end method

.method public final setNotification(Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;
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
    iput-object p1, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->notification:Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;

    .line 2
    .line 3
    return-void
.end method

.method public final setPn_exceptions(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->pn_exceptions:Ljava/util/List;

    .line 2
    .line 3
    return-void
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
    iget-object v0, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->notification:Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;

    iget-object v1, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->data:Lgcash/common_data/model/gchat/pubnub/PnGcmData;

    iget-object v2, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->pn_exceptions:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PnGcm(notification="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pn_exceptions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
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

    iget-object v0, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->notification:Lgcash/common_data/model/gchat/pubnub/PnGcmNotification;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->data:Lgcash/common_data/model/gchat/pubnub/PnGcmData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lgcash/common_data/model/gchat/pubnub/PnGcm;->pn_exceptions:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
