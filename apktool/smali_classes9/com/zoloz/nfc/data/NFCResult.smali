.class public Lcom/zoloz/nfc/data/NFCResult;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/zoloz/nfc/data/NFCResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public DateOfBirth:Ljava/lang/String;

.field public DateOfExpiry:Ljava/lang/String;

.field public FaceImage:Ljava/lang/String;

.field public FullName:Ljava/lang/String;

.field public Gender:Ljava/lang/String;

.field public IssuingState:Ljava/lang/String;

.field public PassportNumber:Ljava/lang/String;

.field public firstName:Ljava/lang/String;

.field public lastName:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/zoloz/nfc/data/NFCResult$1;

    invoke-direct {v0}, Lcom/zoloz/nfc/data/NFCResult$1;-><init>()V

    sput-object v0, Lcom/zoloz/nfc/data/NFCResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/nfc/data/NFCResult;->FaceImage:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/nfc/data/NFCResult;->FullName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/nfc/data/NFCResult;->Gender:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/nfc/data/NFCResult;->IssuingState:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/nfc/data/NFCResult;->firstName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/nfc/data/NFCResult;->lastName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/nfc/data/NFCResult;->PassportNumber:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/nfc/data/NFCResult;->DateOfBirth:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/nfc/data/NFCResult;->DateOfExpiry:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/nfc/data/NFCResult;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zoloz/nfc/data/NFCResult;->FaceImage:Ljava/lang/String;

    iput-object p2, p0, Lcom/zoloz/nfc/data/NFCResult;->FullName:Ljava/lang/String;

    iput-object p3, p0, Lcom/zoloz/nfc/data/NFCResult;->Gender:Ljava/lang/String;

    iput-object p4, p0, Lcom/zoloz/nfc/data/NFCResult;->IssuingState:Ljava/lang/String;

    iput-object p5, p0, Lcom/zoloz/nfc/data/NFCResult;->firstName:Ljava/lang/String;

    iput-object p6, p0, Lcom/zoloz/nfc/data/NFCResult;->lastName:Ljava/lang/String;

    iput-object p7, p0, Lcom/zoloz/nfc/data/NFCResult;->PassportNumber:Ljava/lang/String;

    iput-object p8, p0, Lcom/zoloz/nfc/data/NFCResult;->DateOfBirth:Ljava/lang/String;

    iput-object p9, p0, Lcom/zoloz/nfc/data/NFCResult;->DateOfExpiry:Ljava/lang/String;

    iput-object p10, p0, Lcom/zoloz/nfc/data/NFCResult;->mimeType:Ljava/lang/String;

    return-void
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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p2, p0, Lcom/zoloz/nfc/data/NFCResult;->FaceImage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zoloz/nfc/data/NFCResult;->FullName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zoloz/nfc/data/NFCResult;->Gender:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zoloz/nfc/data/NFCResult;->IssuingState:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zoloz/nfc/data/NFCResult;->firstName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zoloz/nfc/data/NFCResult;->lastName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zoloz/nfc/data/NFCResult;->PassportNumber:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zoloz/nfc/data/NFCResult;->DateOfBirth:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zoloz/nfc/data/NFCResult;->DateOfExpiry:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zoloz/nfc/data/NFCResult;->mimeType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
