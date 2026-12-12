.class public final enum Lcom/contentsquare/android/core/system/ConnectionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/android/core/system/ConnectionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/contentsquare/android/core/system/ConnectionType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "OFFLINE",
        "CONNECTIVITY_ERROR",
        "WIFI",
        "MOBILE_2G",
        "MOBILE_3G",
        "MOBILE_4G",
        "MOBILE_5G",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/contentsquare/android/core/system/ConnectionType;

.field public static final enum CONNECTIVITY_ERROR:Lcom/contentsquare/android/core/system/ConnectionType;

.field public static final enum MOBILE_2G:Lcom/contentsquare/android/core/system/ConnectionType;

.field public static final enum MOBILE_3G:Lcom/contentsquare/android/core/system/ConnectionType;

.field public static final enum MOBILE_4G:Lcom/contentsquare/android/core/system/ConnectionType;

.field public static final enum MOBILE_5G:Lcom/contentsquare/android/core/system/ConnectionType;

.field public static final enum OFFLINE:Lcom/contentsquare/android/core/system/ConnectionType;

.field public static final enum WIFI:Lcom/contentsquare/android/core/system/ConnectionType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/contentsquare/android/core/system/ConnectionType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/contentsquare/android/core/system/ConnectionType;

    sget-object v1, Lcom/contentsquare/android/core/system/ConnectionType;->OFFLINE:Lcom/contentsquare/android/core/system/ConnectionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/system/ConnectionType;->CONNECTIVITY_ERROR:Lcom/contentsquare/android/core/system/ConnectionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/system/ConnectionType;->WIFI:Lcom/contentsquare/android/core/system/ConnectionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_2G:Lcom/contentsquare/android/core/system/ConnectionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_3G:Lcom/contentsquare/android/core/system/ConnectionType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_4G:Lcom/contentsquare/android/core/system/ConnectionType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_5G:Lcom/contentsquare/android/core/system/ConnectionType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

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
    new-instance v0, Lcom/contentsquare/android/core/system/ConnectionType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "OFFLINE"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/contentsquare/android/core/system/ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->OFFLINE:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 11
    .line 12
    new-instance v0, Lcom/contentsquare/android/core/system/ConnectionType;

    .line 13
    .line 14
    const-string v1, "CONNECTIVITY_ERROR"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/android/core/system/ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->CONNECTIVITY_ERROR:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 21
    .line 22
    new-instance v0, Lcom/contentsquare/android/core/system/ConnectionType;

    .line 23
    .line 24
    const-string v1, "WIFI"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lcom/contentsquare/android/core/system/ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->WIFI:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 31
    .line 32
    new-instance v0, Lcom/contentsquare/android/core/system/ConnectionType;

    .line 33
    .line 34
    const-string v1, "MOBILE_2G"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/android/core/system/ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_2G:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 41
    .line 42
    new-instance v0, Lcom/contentsquare/android/core/system/ConnectionType;

    .line 43
    .line 44
    const-string v1, "MOBILE_3G"

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v0, v1, v3, v2}, Lcom/contentsquare/android/core/system/ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_3G:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 51
    .line 52
    new-instance v0, Lcom/contentsquare/android/core/system/ConnectionType;

    .line 53
    .line 54
    const-string v1, "MOBILE_4G"

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/android/core/system/ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_4G:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 61
    .line 62
    new-instance v0, Lcom/contentsquare/android/core/system/ConnectionType;

    .line 63
    .line 64
    const-string v1, "MOBILE_5G"

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-direct {v0, v1, v3, v2}, Lcom/contentsquare/android/core/system/ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_5G:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 71
    .line 72
    invoke-static {}, Lcom/contentsquare/android/core/system/ConnectionType;->$values()[Lcom/contentsquare/android/core/system/ConnectionType;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->$VALUES:[Lcom/contentsquare/android/core/system/ConnectionType;

    .line 77
    .line 78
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
    iput p3, p0, Lcom/contentsquare/android/core/system/ConnectionType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/android/core/system/ConnectionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/android/core/system/ConnectionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/core/system/ConnectionType;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/android/core/system/ConnectionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->$VALUES:[Lcom/contentsquare/android/core/system/ConnectionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/android/core/system/ConnectionType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/system/ConnectionType;->value:I

    .line 2
    .line 3
    return v0
.end method
