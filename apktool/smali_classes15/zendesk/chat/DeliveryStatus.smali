.class public final enum Lzendesk/chat/DeliveryStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzendesk/chat/DeliveryStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lzendesk/chat/DeliveryStatus;

.field public static final enum CANCELLED:Lzendesk/chat/DeliveryStatus;

.field public static final enum DELIVERED:Lzendesk/chat/DeliveryStatus;

.field public static final enum FAILED_FILE_SENDING_DISABLED:Lzendesk/chat/DeliveryStatus;

.field public static final enum FAILED_FILE_SIZE_TOO_LARGE:Lzendesk/chat/DeliveryStatus;

.field public static final enum FAILED_INTERNAL_SERVER_ERROR:Lzendesk/chat/DeliveryStatus;

.field public static final enum FAILED_RESPONSE_TIMEOUT:Lzendesk/chat/DeliveryStatus;

.field public static final enum FAILED_UNKNOWN_REASON:Lzendesk/chat/DeliveryStatus;

.field public static final enum FAILED_UNSUPPORTED_FILE_TYPE:Lzendesk/chat/DeliveryStatus;

.field public static final enum PENDING:Lzendesk/chat/DeliveryStatus;


# instance fields
.field private final statusCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lzendesk/chat/DeliveryStatus;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const-string v2, "PENDING"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lzendesk/chat/DeliveryStatus;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lzendesk/chat/DeliveryStatus;->PENDING:Lzendesk/chat/DeliveryStatus;

    .line 12
    .line 13
    new-instance v1, Lzendesk/chat/DeliveryStatus;

    .line 14
    .line 15
    const/16 v2, 0xc8

    .line 16
    .line 17
    const-string v4, "DELIVERED"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lzendesk/chat/DeliveryStatus;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lzendesk/chat/DeliveryStatus;->DELIVERED:Lzendesk/chat/DeliveryStatus;

    .line 24
    .line 25
    new-instance v2, Lzendesk/chat/DeliveryStatus;

    .line 26
    .line 27
    const/16 v4, 0x193

    .line 28
    .line 29
    const-string v6, "FAILED_FILE_SENDING_DISABLED"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lzendesk/chat/DeliveryStatus;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lzendesk/chat/DeliveryStatus;->FAILED_FILE_SENDING_DISABLED:Lzendesk/chat/DeliveryStatus;

    .line 36
    .line 37
    new-instance v4, Lzendesk/chat/DeliveryStatus;

    .line 38
    .line 39
    const/16 v6, 0x19d

    .line 40
    .line 41
    const-string v8, "FAILED_FILE_SIZE_TOO_LARGE"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lzendesk/chat/DeliveryStatus;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lzendesk/chat/DeliveryStatus;->FAILED_FILE_SIZE_TOO_LARGE:Lzendesk/chat/DeliveryStatus;

    .line 48
    .line 49
    new-instance v6, Lzendesk/chat/DeliveryStatus;

    .line 50
    .line 51
    const/16 v8, 0x19f

    .line 52
    .line 53
    const-string v10, "FAILED_UNSUPPORTED_FILE_TYPE"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lzendesk/chat/DeliveryStatus;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lzendesk/chat/DeliveryStatus;->FAILED_UNSUPPORTED_FILE_TYPE:Lzendesk/chat/DeliveryStatus;

    .line 60
    .line 61
    new-instance v8, Lzendesk/chat/DeliveryStatus;

    .line 62
    .line 63
    const/16 v10, 0x1f4

    .line 64
    .line 65
    const-string v12, "FAILED_INTERNAL_SERVER_ERROR"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lzendesk/chat/DeliveryStatus;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lzendesk/chat/DeliveryStatus;->FAILED_INTERNAL_SERVER_ERROR:Lzendesk/chat/DeliveryStatus;

    .line 72
    .line 73
    new-instance v10, Lzendesk/chat/DeliveryStatus;

    .line 74
    .line 75
    const/16 v12, 0x256

    .line 76
    .line 77
    const-string v14, "FAILED_RESPONSE_TIMEOUT"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lzendesk/chat/DeliveryStatus;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lzendesk/chat/DeliveryStatus;->FAILED_RESPONSE_TIMEOUT:Lzendesk/chat/DeliveryStatus;

    .line 84
    .line 85
    new-instance v12, Lzendesk/chat/DeliveryStatus;

    .line 86
    .line 87
    const/16 v14, 0x258

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "FAILED_UNKNOWN_REASON"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Lzendesk/chat/DeliveryStatus;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lzendesk/chat/DeliveryStatus;->FAILED_UNKNOWN_REASON:Lzendesk/chat/DeliveryStatus;

    .line 100
    .line 101
    new-instance v3, Lzendesk/chat/DeliveryStatus;

    .line 102
    .line 103
    const/16 v14, 0x259

    .line 104
    .line 105
    move/from16 v18, v5

    .line 106
    .line 107
    const-string v5, "CANCELLED"

    .line 108
    .line 109
    move/from16 v19, v7

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    invoke-direct {v3, v5, v7, v14}, Lzendesk/chat/DeliveryStatus;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    sput-object v3, Lzendesk/chat/DeliveryStatus;->CANCELLED:Lzendesk/chat/DeliveryStatus;

    .line 117
    .line 118
    const/16 v5, 0x9

    .line 119
    .line 120
    new-array v5, v5, [Lzendesk/chat/DeliveryStatus;

    .line 121
    .line 122
    aput-object v0, v5, v16

    .line 123
    .line 124
    aput-object v1, v5, v17

    .line 125
    .line 126
    aput-object v2, v5, v19

    .line 127
    .line 128
    aput-object v4, v5, v9

    .line 129
    .line 130
    aput-object v6, v5, v11

    .line 131
    .line 132
    aput-object v8, v5, v13

    .line 133
    .line 134
    aput-object v10, v5, v15

    .line 135
    .line 136
    aput-object v12, v5, v18

    .line 137
    .line 138
    aput-object v3, v5, v7

    .line 139
    .line 140
    sput-object v5, Lzendesk/chat/DeliveryStatus;->$VALUES:[Lzendesk/chat/DeliveryStatus;

    .line 141
    .line 142
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lzendesk/chat/DeliveryStatus;->statusCode:I

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lzendesk/chat/DeliveryStatus;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lzendesk/chat/DeliveryStatus;->statusCode:I

    .line 2
    .line 3
    return p0
.end method

.method static fromHttpStatusCode(I)Lzendesk/chat/DeliveryStatus;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lzendesk/chat/DeliveryStatus;->values()[Lzendesk/chat/DeliveryStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_1
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lzendesk/chat/DeliveryStatus;->statusCode:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_1

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    sget-object p0, Lzendesk/chat/DeliveryStatus;->FAILED_UNKNOWN_REASON:Lzendesk/chat/DeliveryStatus;

    .line 20
    .line 21
    return-object p0
.end method

.method public static hasFailed(Lzendesk/chat/DeliveryStatus;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lzendesk/chat/DeliveryStatus;->statusCode:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-le p0, v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method static toErrorResponse(Lzendesk/chat/DeliveryStatus;)Lcom/zendesk/service/ErrorResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lzendesk/chat/DeliveryStatus$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzendesk/chat/DeliveryStatus$1;-><init>(Lzendesk/chat/DeliveryStatus;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzendesk/chat/DeliveryStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lzendesk/chat/DeliveryStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzendesk/chat/DeliveryStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzendesk/chat/DeliveryStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzendesk/chat/DeliveryStatus;->$VALUES:[Lzendesk/chat/DeliveryStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzendesk/chat/DeliveryStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzendesk/chat/DeliveryStatus;

    .line 8
    .line 9
    return-object v0
.end method
