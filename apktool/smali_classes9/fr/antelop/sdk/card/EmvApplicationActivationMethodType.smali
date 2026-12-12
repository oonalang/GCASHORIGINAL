.class public final enum Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

.field public static final enum App:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

.field public static final enum CustomerService:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

.field public static final enum Email:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

.field public static final enum Ivr:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

.field public static final enum OnlineBanking:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

.field public static final enum OutboundCall:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

.field public static final enum Sms:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;


# instance fields
.field private final hasToSubmitActivationCode:Z


# direct methods
.method private static synthetic $values()[Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 3
    .line 4
    sget-object v1, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->Sms:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->Email:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->OnlineBanking:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->CustomerService:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->App:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->OutboundCall:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->Ivr:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 2
    .line 3
    sget-object v1, Lo/cn/c;->d:Lo/cn/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/cn/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "Sms"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;-><init>(Ljava/lang/String;IZ)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->Sms:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 16
    .line 17
    new-instance v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 18
    .line 19
    sget-object v1, Lo/cn/c;->b:Lo/cn/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lo/cn/c;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, "Email"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, v2, v3, v1}, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;-><init>(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->Email:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 32
    .line 33
    new-instance v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 34
    .line 35
    sget-object v1, Lo/cn/c;->c:Lo/cn/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Lo/cn/c;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, "OnlineBanking"

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v0, v2, v3, v1}, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;-><init>(Ljava/lang/String;IZ)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->OnlineBanking:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 48
    .line 49
    new-instance v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 50
    .line 51
    sget-object v1, Lo/cn/c;->a:Lo/cn/c;

    .line 52
    .line 53
    invoke-virtual {v1}, Lo/cn/c;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string v2, "CustomerService"

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v0, v2, v3, v1}, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;-><init>(Ljava/lang/String;IZ)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->CustomerService:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 64
    .line 65
    new-instance v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 66
    .line 67
    sget-object v1, Lo/cn/c;->e:Lo/cn/c;

    .line 68
    .line 69
    invoke-virtual {v1}, Lo/cn/c;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string v2, "App"

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-direct {v0, v2, v3, v1}, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;-><init>(Ljava/lang/String;IZ)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->App:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 80
    .line 81
    new-instance v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 82
    .line 83
    sget-object v1, Lo/cn/c;->i:Lo/cn/c;

    .line 84
    .line 85
    invoke-virtual {v1}, Lo/cn/c;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const-string v2, "OutboundCall"

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    invoke-direct {v0, v2, v3, v1}, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;-><init>(Ljava/lang/String;IZ)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->OutboundCall:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 96
    .line 97
    new-instance v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 98
    .line 99
    sget-object v1, Lo/cn/c;->j:Lo/cn/c;

    .line 100
    .line 101
    invoke-virtual {v1}, Lo/cn/c;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const-string v2, "Ivr"

    .line 106
    .line 107
    const/4 v3, 0x6

    .line 108
    invoke-direct {v0, v2, v3, v1}, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;-><init>(Ljava/lang/String;IZ)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->Ivr:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 112
    .line 113
    invoke-static {}, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->$values()[Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->$VALUES:[Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 118
    .line 119
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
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
    iput-boolean p3, p0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->hasToSubmitActivationCode:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->$VALUES:[Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final hasToSubmitActivationCode()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->hasToSubmitActivationCode:Z

    .line 2
    .line 3
    return v0
.end method
