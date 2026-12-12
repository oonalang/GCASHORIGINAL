.class public final enum Lfr/antelop/sdk/AsyncRequestType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfr/antelop/sdk/AsyncRequestType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfr/antelop/sdk/AsyncRequestType;

.field public static final enum ActivateAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

.field public static final enum ChangeCredentials:Lfr/antelop/sdk/AsyncRequestType;

.field public static final enum CheckCredentials:Lfr/antelop/sdk/AsyncRequestType;

.field public static final enum DeactivateAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

.field public static final enum Delete:Lfr/antelop/sdk/AsyncRequestType;

.field public static final enum Lock:Lfr/antelop/sdk/AsyncRequestType;

.field public static final enum Logout:Lfr/antelop/sdk/AsyncRequestType;

.field public static final enum SynchronizeAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;


# direct methods
.method private static synthetic $values()[Lfr/antelop/sdk/AsyncRequestType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lfr/antelop/sdk/AsyncRequestType;

    .line 4
    .line 5
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->ChangeCredentials:Lfr/antelop/sdk/AsyncRequestType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->CheckCredentials:Lfr/antelop/sdk/AsyncRequestType;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->Logout:Lfr/antelop/sdk/AsyncRequestType;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->Lock:Lfr/antelop/sdk/AsyncRequestType;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->Delete:Lfr/antelop/sdk/AsyncRequestType;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->ActivateAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->DeactivateAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->SynchronizeAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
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
    new-instance v0, Lfr/antelop/sdk/AsyncRequestType;

    .line 2
    .line 3
    const-string v1, "ChangeCredentials"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfr/antelop/sdk/AsyncRequestType;->ChangeCredentials:Lfr/antelop/sdk/AsyncRequestType;

    .line 10
    .line 11
    new-instance v0, Lfr/antelop/sdk/AsyncRequestType;

    .line 12
    .line 13
    const-string v1, "CheckCredentials"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lfr/antelop/sdk/AsyncRequestType;->CheckCredentials:Lfr/antelop/sdk/AsyncRequestType;

    .line 20
    .line 21
    new-instance v0, Lfr/antelop/sdk/AsyncRequestType;

    .line 22
    .line 23
    const-string v1, "Logout"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lfr/antelop/sdk/AsyncRequestType;->Logout:Lfr/antelop/sdk/AsyncRequestType;

    .line 30
    .line 31
    new-instance v0, Lfr/antelop/sdk/AsyncRequestType;

    .line 32
    .line 33
    const-string v1, "Lock"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lfr/antelop/sdk/AsyncRequestType;->Lock:Lfr/antelop/sdk/AsyncRequestType;

    .line 40
    .line 41
    new-instance v0, Lfr/antelop/sdk/AsyncRequestType;

    .line 42
    .line 43
    const-string v1, "Delete"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lfr/antelop/sdk/AsyncRequestType;->Delete:Lfr/antelop/sdk/AsyncRequestType;

    .line 50
    .line 51
    new-instance v0, Lfr/antelop/sdk/AsyncRequestType;

    .line 52
    .line 53
    const-string v1, "ActivateAuthenticationMethod"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lfr/antelop/sdk/AsyncRequestType;->ActivateAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    .line 60
    .line 61
    new-instance v0, Lfr/antelop/sdk/AsyncRequestType;

    .line 62
    .line 63
    const-string v1, "DeactivateAuthenticationMethod"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lfr/antelop/sdk/AsyncRequestType;->DeactivateAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    .line 70
    .line 71
    new-instance v0, Lfr/antelop/sdk/AsyncRequestType;

    .line 72
    .line 73
    const-string v1, "SynchronizeAuthenticationMethod"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AsyncRequestType;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lfr/antelop/sdk/AsyncRequestType;->SynchronizeAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    .line 80
    .line 81
    invoke-static {}, Lfr/antelop/sdk/AsyncRequestType;->$values()[Lfr/antelop/sdk/AsyncRequestType;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lfr/antelop/sdk/AsyncRequestType;->$VALUES:[Lfr/antelop/sdk/AsyncRequestType;

    .line 86
    .line 87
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

.method public static valueOf(Ljava/lang/String;)Lfr/antelop/sdk/AsyncRequestType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lfr/antelop/sdk/AsyncRequestType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfr/antelop/sdk/AsyncRequestType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfr/antelop/sdk/AsyncRequestType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lfr/antelop/sdk/AsyncRequestType;->$VALUES:[Lfr/antelop/sdk/AsyncRequestType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfr/antelop/sdk/AsyncRequestType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfr/antelop/sdk/AsyncRequestType;

    .line 8
    .line 9
    return-object v0
.end method
