.class public Lgcash/common/android/model/securityquestion/SecurityQuestionAndroid;
.super Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgcash/common/android/model/securityquestion/SecurityQuestionAndroid;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isSelected:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/securityquestion/SecurityQuestionAndroid$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/model/securityquestion/SecurityQuestionAndroid$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/common/android/model/securityquestion/SecurityQuestionAndroid;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;->setId(I)Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;

    .line 3
    invoke-virtual {p0, p2}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;->setName(Ljava/lang/String;)Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;->setId(I)Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;->setName(Ljava/lang/String;)Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;

    return-void
.end method

.method public static toAndroid(Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;)Lgcash/common/android/model/securityquestion/SecurityQuestionAndroid;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/securityquestion/SecurityQuestionAndroid;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lgcash/common/android/model/securityquestion/SecurityQuestionAndroid;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public describeContents()I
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_2

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    check-cast p1, Lgcash/common/android/model/securityquestion/SecurityQuestionAndroid;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return v1

    .line 59
    :cond_4
    :goto_1
    return v0

    .line 60
    :cond_5
    :goto_2
    return v1
.end method

.method public isSelected()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/securityquestion/SecurityQuestionAndroid;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public setSelected(Z)Lgcash/common/android/model/securityquestion/SecurityQuestionAndroid;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/model/securityquestion/SecurityQuestionAndroid;->isSelected:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/accountrecovery/SecurityQuestionResponse;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
