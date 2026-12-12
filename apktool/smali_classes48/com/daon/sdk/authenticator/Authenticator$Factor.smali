.class public enum Lcom/daon/sdk/authenticator/Authenticator$Factor;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/Authenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "Factor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daon/sdk/authenticator/Authenticator$Factor;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EYE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

.field public static final enum FACE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

.field public static final enum FINGERPRINT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

.field public static final enum HAND:Lcom/daon/sdk/authenticator/Authenticator$Factor;

.field public static final enum LOCATION:Lcom/daon/sdk/authenticator/Authenticator$Factor;

.field public static final enum OTP:Lcom/daon/sdk/authenticator/Authenticator$Factor;

.field public static final enum PASSCODE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

.field public static final enum PATTERN:Lcom/daon/sdk/authenticator/Authenticator$Factor;

.field public static final enum SILENT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

.field public static final enum UNSUPPORTED:Lcom/daon/sdk/authenticator/Authenticator$Factor;

.field public static final enum VOICE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

.field private static final synthetic a:[Lcom/daon/sdk/authenticator/Authenticator$Factor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 2
    .line 3
    const-string v1, "FACE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/Authenticator$Factor;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FACE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 10
    .line 11
    new-instance v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 12
    .line 13
    const-string v1, "VOICE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/Authenticator$Factor;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->VOICE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 20
    .line 21
    new-instance v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 22
    .line 23
    const-string v1, "PASSCODE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/Authenticator$Factor;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->PASSCODE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 30
    .line 31
    new-instance v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 32
    .line 33
    const-string v1, "FINGERPRINT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/Authenticator$Factor;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FINGERPRINT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 40
    .line 41
    new-instance v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 42
    .line 43
    const-string v1, "PATTERN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/Authenticator$Factor;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->PATTERN:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 50
    .line 51
    new-instance v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 52
    .line 53
    const-string v1, "SILENT"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/Authenticator$Factor;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->SILENT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 60
    .line 61
    new-instance v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 62
    .line 63
    const-string v1, "LOCATION"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/Authenticator$Factor;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->LOCATION:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 70
    .line 71
    new-instance v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 72
    .line 73
    const-string v1, "EYE"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/Authenticator$Factor;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->EYE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 80
    .line 81
    new-instance v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 82
    .line 83
    const-string v1, "HAND"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/Authenticator$Factor;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->HAND:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 91
    .line 92
    new-instance v0, Lcom/daon/sdk/authenticator/Authenticator$Factor$a;

    .line 93
    .line 94
    const-string v1, "OTP"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {v0, v1, v2, v3}, Lcom/daon/sdk/authenticator/Authenticator$Factor$a;-><init>(Ljava/lang/String;ILcom/daon/sdk/authenticator/a;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->OTP:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 103
    .line 104
    new-instance v0, Lcom/daon/sdk/authenticator/Authenticator$Factor$b;

    .line 105
    .line 106
    const-string v1, "UNSUPPORTED"

    .line 107
    .line 108
    const/16 v2, 0xa

    .line 109
    .line 110
    invoke-direct {v0, v1, v2, v3}, Lcom/daon/sdk/authenticator/Authenticator$Factor$b;-><init>(Ljava/lang/String;ILcom/daon/sdk/authenticator/a;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->UNSUPPORTED:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 114
    .line 115
    invoke-static {}, Lcom/daon/sdk/authenticator/Authenticator$Factor;->a()[Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->a:[Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 120
    .line 121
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

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/daon/sdk/authenticator/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/Authenticator$Factor;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/daon/sdk/authenticator/Authenticator$Factor;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 4
    .line 5
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FACE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->VOICE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->PASSCODE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FINGERPRINT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->PATTERN:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->SILENT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->LOCATION:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->EYE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->HAND:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->OTP:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->UNSUPPORTED:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daon/sdk/authenticator/Authenticator$Factor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/daon/sdk/authenticator/Authenticator$Factor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->a:[Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/daon/sdk/authenticator/Authenticator$Factor;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public next()Lcom/daon/sdk/authenticator/Authenticator$Factor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/sdk/authenticator/Authenticator$Factor;->values()[Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    return-object v0
.end method
