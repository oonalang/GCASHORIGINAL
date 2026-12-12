.class public final enum Lfr/antelop/sdk/EligibilityDenialReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfr/antelop/sdk/EligibilityDenialReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfr/antelop/sdk/EligibilityDenialReason;

.field public static final enum CpuArchitectureNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

.field public static final enum DeviceNotAllowed:Lfr/antelop/sdk/EligibilityDenialReason;

.field public static final enum DeviceSupportExpired:Lfr/antelop/sdk/EligibilityDenialReason;

.field public static final enum HceNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

.field public static final enum NfcNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

.field public static final enum NoTelephony:Lfr/antelop/sdk/EligibilityDenialReason;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum OsNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

.field public static final enum OsVersionNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

.field public static final enum ProductNotSupportedBySdk:Lfr/antelop/sdk/EligibilityDenialReason;

.field public static final enum RootNotAllowed:Lfr/antelop/sdk/EligibilityDenialReason;


# direct methods
.method private static synthetic $values()[Lfr/antelop/sdk/EligibilityDenialReason;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lfr/antelop/sdk/EligibilityDenialReason;

    .line 4
    .line 5
    sget-object v1, Lfr/antelop/sdk/EligibilityDenialReason;->OsNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lfr/antelop/sdk/EligibilityDenialReason;->OsVersionNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lfr/antelop/sdk/EligibilityDenialReason;->CpuArchitectureNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lfr/antelop/sdk/EligibilityDenialReason;->NoTelephony:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lfr/antelop/sdk/EligibilityDenialReason;->NfcNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lfr/antelop/sdk/EligibilityDenialReason;->HceNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lfr/antelop/sdk/EligibilityDenialReason;->DeviceNotAllowed:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lfr/antelop/sdk/EligibilityDenialReason;->DeviceSupportExpired:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lfr/antelop/sdk/EligibilityDenialReason;->RootNotAllowed:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lfr/antelop/sdk/EligibilityDenialReason;->ProductNotSupportedBySdk:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/EligibilityDenialReason;

    .line 2
    .line 3
    const-string v1, "OsNotSupported"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/EligibilityDenialReason;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->OsNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 10
    .line 11
    new-instance v0, Lfr/antelop/sdk/EligibilityDenialReason;

    .line 12
    .line 13
    const-string v1, "OsVersionNotSupported"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/EligibilityDenialReason;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->OsVersionNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 20
    .line 21
    new-instance v0, Lfr/antelop/sdk/EligibilityDenialReason;

    .line 22
    .line 23
    const-string v1, "CpuArchitectureNotSupported"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/EligibilityDenialReason;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->CpuArchitectureNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 30
    .line 31
    new-instance v0, Lfr/antelop/sdk/EligibilityDenialReason;

    .line 32
    .line 33
    const-string v1, "NoTelephony"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/EligibilityDenialReason;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->NoTelephony:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 40
    .line 41
    new-instance v0, Lfr/antelop/sdk/EligibilityDenialReason;

    .line 42
    .line 43
    const-string v1, "NfcNotSupported"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/EligibilityDenialReason;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->NfcNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 50
    .line 51
    new-instance v0, Lfr/antelop/sdk/EligibilityDenialReason;

    .line 52
    .line 53
    const-string v1, "HceNotSupported"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/EligibilityDenialReason;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->HceNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 60
    .line 61
    new-instance v0, Lfr/antelop/sdk/EligibilityDenialReason;

    .line 62
    .line 63
    const-string v1, "DeviceNotAllowed"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/EligibilityDenialReason;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->DeviceNotAllowed:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 70
    .line 71
    new-instance v0, Lfr/antelop/sdk/EligibilityDenialReason;

    .line 72
    .line 73
    const-string v1, "DeviceSupportExpired"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/EligibilityDenialReason;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->DeviceSupportExpired:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 80
    .line 81
    new-instance v0, Lfr/antelop/sdk/EligibilityDenialReason;

    .line 82
    .line 83
    const-string v1, "RootNotAllowed"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/EligibilityDenialReason;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->RootNotAllowed:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 91
    .line 92
    new-instance v0, Lfr/antelop/sdk/EligibilityDenialReason;

    .line 93
    .line 94
    const-string v1, "ProductNotSupportedBySdk"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/EligibilityDenialReason;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->ProductNotSupportedBySdk:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 102
    .line 103
    invoke-static {}, Lfr/antelop/sdk/EligibilityDenialReason;->$values()[Lfr/antelop/sdk/EligibilityDenialReason;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->$VALUES:[Lfr/antelop/sdk/EligibilityDenialReason;

    .line 108
    .line 109
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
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
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfr/antelop/sdk/EligibilityDenialReason;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lfr/antelop/sdk/EligibilityDenialReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfr/antelop/sdk/EligibilityDenialReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfr/antelop/sdk/EligibilityDenialReason;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->$VALUES:[Lfr/antelop/sdk/EligibilityDenialReason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfr/antelop/sdk/EligibilityDenialReason;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfr/antelop/sdk/EligibilityDenialReason;

    .line 8
    .line 9
    return-object v0
.end method
