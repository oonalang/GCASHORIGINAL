.class public final Lgcash/common/android/model/adtech/SeenThisAdConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J2\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0013J\u0006\u0010\u0014\u001a\u00020\u0015J\u0013\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0015R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lgcash/common/android/model/adtech/SeenThisAdConfig;",
        "Landroid/os/Parcelable;",
        "enableSeenThisGlobal",
        "",
        "homePagePopupKevel",
        "Lgcash/common/android/model/adtech/AdUseCase;",
        "primeBannerKevel",
        "<init>",
        "(Ljava/lang/Boolean;Lgcash/common/android/model/adtech/AdUseCase;Lgcash/common/android/model/adtech/AdUseCase;)V",
        "getEnableSeenThisGlobal",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getHomePagePopupKevel",
        "()Lgcash/common/android/model/adtech/AdUseCase;",
        "getPrimeBannerKevel",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Boolean;Lgcash/common/android/model/adtech/AdUseCase;Lgcash/common/android/model/adtech/AdUseCase;)Lgcash/common/android/model/adtech/SeenThisAdConfig;",
        "describeContents",
        "",
        "equals",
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

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgcash/common/android/model/adtech/SeenThisAdConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final enableSeenThisGlobal:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final homePagePopupKevel:Lgcash/common/android/model/adtech/AdUseCase;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "HOME_PAGE_POPUP_KEVEL"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final primeBannerKevel:Lgcash/common/android/model/adtech/AdUseCase;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PRIME_BANNER_KEVEL"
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
    new-instance v0, Lgcash/common/android/model/adtech/SeenThisAdConfig$Creator;

    invoke-direct {v0}, Lgcash/common/android/model/adtech/SeenThisAdConfig$Creator;-><init>()V

    sput-object v0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lgcash/common/android/model/adtech/AdUseCase;Lgcash/common/android/model/adtech/AdUseCase;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/adtech/AdUseCase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/adtech/AdUseCase;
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
    iput-object p1, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->enableSeenThisGlobal:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->homePagePopupKevel:Lgcash/common/android/model/adtech/AdUseCase;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->primeBannerKevel:Lgcash/common/android/model/adtech/AdUseCase;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/model/adtech/SeenThisAdConfig;Ljava/lang/Boolean;Lgcash/common/android/model/adtech/AdUseCase;Lgcash/common/android/model/adtech/AdUseCase;ILjava/lang/Object;)Lgcash/common/android/model/adtech/SeenThisAdConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->enableSeenThisGlobal:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->homePagePopupKevel:Lgcash/common/android/model/adtech/AdUseCase;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->primeBannerKevel:Lgcash/common/android/model/adtech/AdUseCase;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/common/android/model/adtech/SeenThisAdConfig;->copy(Ljava/lang/Boolean;Lgcash/common/android/model/adtech/AdUseCase;Lgcash/common/android/model/adtech/AdUseCase;)Lgcash/common/android/model/adtech/SeenThisAdConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->enableSeenThisGlobal:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Lgcash/common/android/model/adtech/AdUseCase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->homePagePopupKevel:Lgcash/common/android/model/adtech/AdUseCase;

    return-object v0
.end method

.method public final component3()Lgcash/common/android/model/adtech/AdUseCase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->primeBannerKevel:Lgcash/common/android/model/adtech/AdUseCase;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Lgcash/common/android/model/adtech/AdUseCase;Lgcash/common/android/model/adtech/AdUseCase;)Lgcash/common/android/model/adtech/SeenThisAdConfig;
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/adtech/AdUseCase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/adtech/AdUseCase;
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
    new-instance v0, Lgcash/common/android/model/adtech/SeenThisAdConfig;

    invoke-direct {v0, p1, p2, p3}, Lgcash/common/android/model/adtech/SeenThisAdConfig;-><init>(Ljava/lang/Boolean;Lgcash/common/android/model/adtech/AdUseCase;Lgcash/common/android/model/adtech/AdUseCase;)V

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
    instance-of v1, p1, Lgcash/common/android/model/adtech/SeenThisAdConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/model/adtech/SeenThisAdConfig;

    iget-object v1, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->enableSeenThisGlobal:Ljava/lang/Boolean;

    iget-object v3, p1, Lgcash/common/android/model/adtech/SeenThisAdConfig;->enableSeenThisGlobal:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->homePagePopupKevel:Lgcash/common/android/model/adtech/AdUseCase;

    iget-object v3, p1, Lgcash/common/android/model/adtech/SeenThisAdConfig;->homePagePopupKevel:Lgcash/common/android/model/adtech/AdUseCase;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->primeBannerKevel:Lgcash/common/android/model/adtech/AdUseCase;

    iget-object p1, p1, Lgcash/common/android/model/adtech/SeenThisAdConfig;->primeBannerKevel:Lgcash/common/android/model/adtech/AdUseCase;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnableSeenThisGlobal()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->enableSeenThisGlobal:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomePagePopupKevel()Lgcash/common/android/model/adtech/AdUseCase;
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
    iget-object v0, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->homePagePopupKevel:Lgcash/common/android/model/adtech/AdUseCase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimeBannerKevel()Lgcash/common/android/model/adtech/AdUseCase;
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
    iget-object v0, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->primeBannerKevel:Lgcash/common/android/model/adtech/AdUseCase;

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
    iget-object v0, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->enableSeenThisGlobal:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->homePagePopupKevel:Lgcash/common/android/model/adtech/AdUseCase;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgcash/common/android/model/adtech/AdUseCase;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->primeBannerKevel:Lgcash/common/android/model/adtech/AdUseCase;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgcash/common/android/model/adtech/AdUseCase;->hashCode()I

    move-result v1

    :goto_3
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
    iget-object v0, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->enableSeenThisGlobal:Ljava/lang/Boolean;

    iget-object v1, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->homePagePopupKevel:Lgcash/common/android/model/adtech/AdUseCase;

    iget-object v2, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->primeBannerKevel:Lgcash/common/android/model/adtech/AdUseCase;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SeenThisAdConfig(enableSeenThisGlobal="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homePagePopupKevel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primeBannerKevel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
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
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->enableSeenThisGlobal:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    :goto_1
    iget-object v0, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->homePagePopupKevel:Lgcash/common/android/model/adtech/AdUseCase;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/adtech/AdUseCase;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    :goto_2
    iget-object v0, p0, Lgcash/common/android/model/adtech/SeenThisAdConfig;->primeBannerKevel:Lgcash/common/android/model/adtech/AdUseCase;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/adtech/AdUseCase;->writeToParcel(Landroid/os/Parcel;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
