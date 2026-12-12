.class public final enum Lcom/mastercard/mchipengine/utils/processDsrp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mchipengine/utils/processDsrp;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic stopContactlessTransaction:[Lcom/mastercard/mchipengine/utils/processDsrp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/mastercard/mchipengine/utils/processDsrp;

    .line 3
    .line 4
    sput-object v0, Lcom/mastercard/mchipengine/utils/processDsrp;->stopContactlessTransaction:[Lcom/mastercard/mchipengine/utils/processDsrp;

    .line 5
    .line 6
    return-void
.end method

.method public static MChipEngine([B)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static processApdu(J)[B
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move-wide v1, p0

    .line 3
    move v3, v0

    .line 4
    :goto_1
    const-wide/16 v4, 0x0

    .line 5
    .line 6
    cmp-long v4, v1, v4

    .line 7
    .line 8
    const-wide/16 v5, 0xa

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    div-long/2addr v1, v5

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    rem-int/lit8 v1, v3, 0x2

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    div-int/lit8 v1, v3, 0x2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    div-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    :goto_2
    new-array v2, v1, [B

    .line 28
    .line 29
    move v4, v0

    .line 30
    :goto_3
    if-ge v4, v3, :cond_4

    .line 31
    .line 32
    rem-long v7, p0, v5

    .line 33
    .line 34
    long-to-int v7, v7

    .line 35
    int-to-byte v7, v7

    .line 36
    rem-int/lit8 v8, v4, 0x2

    .line 37
    .line 38
    if-nez v8, :cond_3

    .line 39
    .line 40
    div-int/lit8 v8, v4, 0x2

    .line 41
    .line 42
    aput-byte v7, v2, v8

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    div-int/lit8 v8, v4, 0x2

    .line 46
    .line 47
    aget-byte v9, v2, v8

    .line 48
    .line 49
    shl-int/lit8 v7, v7, 0x4

    .line 50
    .line 51
    int-to-byte v7, v7

    .line 52
    or-int/2addr v7, v9

    .line 53
    int-to-byte v7, v7

    .line 54
    aput-byte v7, v2, v8

    .line 55
    .line 56
    :goto_4
    div-long/2addr p0, v5

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_5
    div-int/lit8 p0, v1, 0x2

    .line 61
    .line 62
    if-ge v0, p0, :cond_5

    .line 63
    .line 64
    aget-byte p0, v2, v0

    .line 65
    .line 66
    sub-int p1, v1, v0

    .line 67
    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    aget-byte v3, v2, p1

    .line 71
    .line 72
    aput-byte v3, v2, v0

    .line 73
    .line 74
    aput-byte p0, v2, p1

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/utils/processDsrp;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mchipengine/utils/processDsrp;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mchipengine/utils/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/utils/processDsrp;->stopContactlessTransaction:[Lcom/mastercard/mchipengine/utils/processDsrp;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mchipengine/utils/processDsrp;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mchipengine/utils/processDsrp;

    .line 8
    .line 9
    return-object v0
.end method
