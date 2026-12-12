.class public final Lcom/google/android/gms/tapandpay/firstparty/zzaj;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "IssuerInfoCreator"
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Reserved;
    value = {
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/tapandpay/firstparty/zzaj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final zza:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x2
    .end annotation
.end field

.field final zzb:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x3
    .end annotation
.end field

.field final zzc:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x4
    .end annotation
.end field

.field final zzd:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x5
    .end annotation
.end field

.field final zze:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x6
    .end annotation
.end field

.field final zzf:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x7
    .end annotation
.end field

.field final zzg:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x8
    .end annotation
.end field

.field final zzh:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x9
    .end annotation
.end field

.field final zzi:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0xa
    .end annotation
.end field

.field final zzj:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0xb
    .end annotation
.end field

.field final zzk:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0xc
    .end annotation
.end field

.field final zzl:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0xd
    .end annotation
.end field

.field final zzm:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0xe
    .end annotation
.end field

.field final zzn:J
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0xf
    .end annotation
.end field

.field final zzo:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x10
    .end annotation
.end field

.field final zzp:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x11
    .end annotation
.end field

.field final zzq:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x12
    .end annotation
.end field

.field final zzr:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x14
    .end annotation
.end field

.field final zzs:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x15
    .end annotation
.end field

.field final zzt:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x16
    .end annotation
.end field

.field final zzu:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x17
    .end annotation
.end field

.field final zzv:I
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x18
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
    new-instance v0, Lcom/google/android/gms/tapandpay/firstparty/zzak;

    invoke-direct {v0}, Lcom/google/android/gms/tapandpay/firstparty/zzak;-><init>()V

    sput-object v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x2
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x3
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x4
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x5
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x6
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x7
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x8
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x9
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xa
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xb
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xc
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xd
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xe
        .end annotation
    .end param
    .param p14    # J
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xf
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x10
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x11
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x12
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x14
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x15
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x16
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x17
        .end annotation
    .end param
    .param p23    # I
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x18
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Constructor;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zza:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzd:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zze:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzf:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzg:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzh:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzi:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzj:Ljava/lang/String;

    iput-object p11, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzk:Ljava/lang/String;

    iput-object p12, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzl:Ljava/lang/String;

    iput-object p13, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzm:Ljava/lang/String;

    iput-wide p14, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzn:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzo:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzp:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzq:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzr:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzs:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzt:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzu:Ljava/lang/String;

    move/from16 p1, p23

    iput p1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzv:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zza:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zza:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzb:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzb:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzc:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzc:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzd:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzd:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zze:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zze:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzf:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzf:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzg:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzg:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzh:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzh:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzi:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzi:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzj:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzj:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzk:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzk:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzl:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzl:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzm:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzm:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    iget-wide v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzn:J

    .line 139
    .line 140
    iget-wide v4, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzn:J

    .line 141
    .line 142
    cmp-long v0, v2, v4

    .line 143
    .line 144
    if-nez v0, :cond_1

    .line 145
    .line 146
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzo:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzo:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzp:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzp:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzq:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzq:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzr:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzr:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzs:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzs:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzt:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzt:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_1

    .line 205
    .line 206
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzu:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v2, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzu:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_1

    .line 215
    .line 216
    iget v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzv:I

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget p1, p1, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzv:I

    .line 223
    .line 224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_1

    .line 233
    .line 234
    const/4 p1, 0x1

    .line 235
    return p1

    .line 236
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zza:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzb:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzc:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzd:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zze:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzf:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzg:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzh:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzi:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzj:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzk:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzl:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzm:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v14, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzn:J

    .line 30
    .line 31
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    iget-object v15, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzo:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v16, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzp:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v17, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzq:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v18, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzr:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v19, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzs:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v20, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzt:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v21, v1

    .line 58
    .line 59
    iget-object v1, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzu:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v22, v1

    .line 62
    .line 63
    iget v1, v0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzv:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/16 v0, 0x16

    .line 70
    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    aput-object v16, v0, v23

    .line 76
    .line 77
    const/16 v16, 0x1

    .line 78
    .line 79
    aput-object v2, v0, v16

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    aput-object v3, v0, v2

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    aput-object v4, v0, v2

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    aput-object v5, v0, v2

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    aput-object v6, v0, v2

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    aput-object v7, v0, v2

    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    aput-object v8, v0, v2

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    aput-object v9, v0, v2

    .line 102
    .line 103
    const/16 v2, 0x9

    .line 104
    .line 105
    aput-object v10, v0, v2

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    aput-object v11, v0, v2

    .line 110
    .line 111
    const/16 v2, 0xb

    .line 112
    .line 113
    aput-object v12, v0, v2

    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    aput-object v13, v0, v2

    .line 118
    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    aput-object v14, v0, v2

    .line 122
    .line 123
    const/16 v2, 0xe

    .line 124
    .line 125
    aput-object v15, v0, v2

    .line 126
    .line 127
    const/16 v2, 0xf

    .line 128
    .line 129
    aput-object v17, v0, v2

    .line 130
    .line 131
    const/16 v2, 0x10

    .line 132
    .line 133
    aput-object v18, v0, v2

    .line 134
    .line 135
    const/16 v2, 0x11

    .line 136
    .line 137
    aput-object v19, v0, v2

    .line 138
    .line 139
    const/16 v2, 0x12

    .line 140
    .line 141
    aput-object v20, v0, v2

    .line 142
    .line 143
    const/16 v2, 0x13

    .line 144
    .line 145
    aput-object v21, v0, v2

    .line 146
    .line 147
    const/16 v2, 0x14

    .line 148
    .line 149
    aput-object v22, v0, v2

    .line 150
    .line 151
    const/16 v2, 0x15

    .line 152
    .line 153
    aput-object v1, v0, v2

    .line 154
    .line 155
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "issuerName"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zza:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "issuerPhoneNumber"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzb:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "appLogoUrl"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "appName"

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzd:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "appDeveloperName"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zze:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "appPackageName"

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzf:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "privacyNoticeUrl"

    .line 54
    .line 55
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzg:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "termsAndConditionsUrl"

    .line 62
    .line 63
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzh:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "productShortName"

    .line 70
    .line 71
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzi:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "appAction"

    .line 78
    .line 79
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzj:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "appIntentExtraMessage"

    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzk:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "issuerMessageHeadline"

    .line 94
    .line 95
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "issuerMessageBody"

    .line 102
    .line 103
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzm:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-wide v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzn:J

    .line 110
    .line 111
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "issuerMessageExpiryTimestampMillis"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "issuerMessageLinkPackageName"

    .line 122
    .line 123
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzo:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "issuerMessageLinkAction"

    .line 130
    .line 131
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzp:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "issuerMessageLinkExtraText"

    .line 138
    .line 139
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzq:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "issuerMessageLinkUrl"

    .line 146
    .line 147
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzr:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "issuerMessageLinkText"

    .line 154
    .line 155
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzs:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "issuerWebLinkUrl"

    .line 162
    .line 163
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzt:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "issuerWebLinkText"

    .line 170
    .line 171
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzu:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzv:I

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "issuerMessageType"

    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zza:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzb:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzc:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzd:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zze:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzf:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzg:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzh:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzi:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0xb

    .line 64
    .line 65
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzj:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xc

    .line 71
    .line 72
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzk:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0xd

    .line 78
    .line 79
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzl:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0xe

    .line 85
    .line 86
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzm:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0xf

    .line 92
    .line 93
    iget-wide v3, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzn:J

    .line 94
    .line 95
    invoke-static {p1, v0, v3, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x10

    .line 99
    .line 100
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzo:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x11

    .line 106
    .line 107
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzp:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x12

    .line 113
    .line 114
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzq:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x14

    .line 120
    .line 121
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzr:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x15

    .line 127
    .line 128
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzs:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x16

    .line 134
    .line 135
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzt:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x17

    .line 141
    .line 142
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzu:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x18

    .line 148
    .line 149
    iget v1, p0, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->zzv:I

    .line 150
    .line 151
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
