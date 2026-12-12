.class public final Lgcash/module/dashboard/refactored/util/GBasicDialogParameter$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;

    sget-object v0, Lgcash/module/dashboard/refactored/util/TextAttribute;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/dashboard/refactored/util/TextAttribute;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object v3, v0

    check-cast v3, Lgcash/module/dashboard/refactored/util/TextAttribute;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v4

    goto :goto_2

    :cond_2
    sget-object v0, Lgcash/module/dashboard/refactored/util/CallToAction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lgcash/module/dashboard/refactored/util/CallToAction;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    sget-object v5, Lgcash/module/dashboard/refactored/util/CallToAction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    check-cast v5, Lgcash/module/dashboard/refactored/util/CallToAction;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_5

    :goto_5
    move-object v7, v4

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-class v4, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lgcash/module/dashboard/refactored/util/ContentType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_6

    move v4, v10

    move v10, v11

    goto :goto_7

    :cond_6
    move v4, v10

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_7

    :goto_8
    move-object v4, v0

    goto :goto_9

    :cond_7
    move v11, v4

    goto :goto_8

    :goto_9
    invoke-direct/range {v1 .. v11}, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;-><init>(Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZ)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter$Creator;->createFromParcel(Landroid/os/Parcel;)Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array p1, p1, [Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter$Creator;->newArray(I)[Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;

    move-result-object p1

    return-object p1
.end method
