.class public final enum Lfr/antelop/sdk/exception/WalletValidationErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfr/antelop/sdk/exception/WalletValidationErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfr/antelop/sdk/exception/WalletValidationErrorCode;

.field public static final enum InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

.field public static final enum Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

.field public static final enum Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

.field public static final enum Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

.field public static final enum WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;


# direct methods
.method private static synthetic $values()[Lfr/antelop/sdk/exception/WalletValidationErrorCode;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 3
    .line 4
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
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
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 2
    .line 3
    const-string v1, "Mandatory"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationErrorCode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 10
    .line 11
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 12
    .line 13
    const-string v1, "Unexpected"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationErrorCode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 20
    .line 21
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 22
    .line 23
    const-string v1, "InvalidFormat"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationErrorCode;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 30
    .line 31
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 32
    .line 33
    const-string v1, "Unknown"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationErrorCode;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 40
    .line 41
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 42
    .line 43
    const-string v1, "WrongState"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationErrorCode;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 50
    .line 51
    invoke-static {}, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->$values()[Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->$VALUES:[Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 56
    .line 57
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

.method public static valueOf(Ljava/lang/String;)Lfr/antelop/sdk/exception/WalletValidationErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfr/antelop/sdk/exception/WalletValidationErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->$VALUES:[Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfr/antelop/sdk/exception/WalletValidationErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 8
    .line 9
    return-object v0
.end method
