.class public final enum Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic cz:[Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum ivm:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum lw:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum moa:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum oa:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum uef:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum xs:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

.field public static final enum yo:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;


# instance fields
.field private final bcc:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const-string v2, "XML_PARSING_ERROR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 12
    .line 13
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 14
    .line 15
    const/16 v2, 0x65

    .line 16
    .line 17
    const-string v4, "SCHEMA_VALIDATION_ERROR"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->oa:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 24
    .line 25
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 26
    .line 27
    const/16 v4, 0x12d

    .line 28
    .line 29
    const-string v6, "WRAPPER_TIMEOUT"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 36
    .line 37
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 38
    .line 39
    const/16 v6, 0x12f

    .line 40
    .line 41
    const-string v8, "NO_ADS_VAST_RESPONSE"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->moa:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 48
    .line 49
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 50
    .line 51
    const/16 v8, 0x190

    .line 52
    .line 53
    const-string v10, "GENERAL_LINEAR_AD_ERROR"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->lw:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 60
    .line 61
    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 62
    .line 63
    const/16 v10, 0x258

    .line 64
    .line 65
    const-string v12, "GENERAL_COMPANION_AD_ERROR"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->ivm:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 72
    .line 73
    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 74
    .line 75
    const/16 v12, 0x384

    .line 76
    .line 77
    const-string v14, "UNDEFINED_ERROR"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->xs:Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 84
    .line 85
    const/4 v12, 0x7

    .line 86
    new-array v12, v12, [Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 87
    .line 88
    aput-object v0, v12, v3

    .line 89
    .line 90
    aput-object v1, v12, v5

    .line 91
    .line 92
    aput-object v2, v12, v7

    .line 93
    .line 94
    aput-object v4, v12, v9

    .line 95
    .line 96
    aput-object v6, v12, v11

    .line 97
    .line 98
    aput-object v8, v12, v13

    .line 99
    .line 100
    aput-object v10, v12, v15

    .line 101
    .line 102
    sput-object v12, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->cz:[Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 103
    .line 104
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
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->bcc:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->cz:[Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public uef()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef;->bcc:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
