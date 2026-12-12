.class public final enum Lcom/zoloz/webcontainer/SslErrorMsg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zoloz/webcontainer/SslErrorMsg;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zoloz/webcontainer/SslErrorMsg;

.field public static final enum SSL_DATE_INVALID:Lcom/zoloz/webcontainer/SslErrorMsg;

.field public static final enum SSL_EXPIRED:Lcom/zoloz/webcontainer/SslErrorMsg;

.field public static final enum SSL_IDMISMATCH:Lcom/zoloz/webcontainer/SslErrorMsg;

.field public static final enum SSL_INVALID:Lcom/zoloz/webcontainer/SslErrorMsg;

.field public static final enum SSL_NOTYETVALID:Lcom/zoloz/webcontainer/SslErrorMsg;

.field public static final enum SSL_UNTRUSTED:Lcom/zoloz/webcontainer/SslErrorMsg;


# instance fields
.field private final code:I

.field private final description:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/zoloz/webcontainer/SslErrorMsg;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 3
    .line 4
    sget-object v1, Lcom/zoloz/webcontainer/SslErrorMsg;->SSL_NOTYETVALID:Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/zoloz/webcontainer/SslErrorMsg;->SSL_EXPIRED:Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/zoloz/webcontainer/SslErrorMsg;->SSL_IDMISMATCH:Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/zoloz/webcontainer/SslErrorMsg;->SSL_UNTRUSTED:Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/zoloz/webcontainer/SslErrorMsg;->SSL_DATE_INVALID:Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/zoloz/webcontainer/SslErrorMsg;->SSL_INVALID:Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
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
    new-instance v0, Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "The certificate is not yet valid"

    .line 5
    .line 6
    const-string v3, "SSL_NOTYETVALID"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/zoloz/webcontainer/SslErrorMsg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/zoloz/webcontainer/SslErrorMsg;->SSL_NOTYETVALID:Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 12
    .line 13
    new-instance v0, Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "The certificate has expired"

    .line 17
    .line 18
    const-string v3, "SSL_EXPIRED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/zoloz/webcontainer/SslErrorMsg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/zoloz/webcontainer/SslErrorMsg;->SSL_EXPIRED:Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 24
    .line 25
    new-instance v0, Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Hostname mismatch"

    .line 29
    .line 30
    const-string v3, "SSL_IDMISMATCH"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/zoloz/webcontainer/SslErrorMsg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/zoloz/webcontainer/SslErrorMsg;->SSL_IDMISMATCH:Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 36
    .line 37
    new-instance v0, Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "The certificate authority is not trusted"

    .line 41
    .line 42
    const-string v3, "SSL_UNTRUSTED"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/zoloz/webcontainer/SslErrorMsg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/zoloz/webcontainer/SslErrorMsg;->SSL_UNTRUSTED:Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 48
    .line 49
    new-instance v0, Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "The date of the certificate is invalid"

    .line 53
    .line 54
    const-string v3, "SSL_DATE_INVALID"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/zoloz/webcontainer/SslErrorMsg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/zoloz/webcontainer/SslErrorMsg;->SSL_DATE_INVALID:Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 60
    .line 61
    new-instance v0, Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "A generic error occurred"

    .line 65
    .line 66
    const-string v3, "SSL_INVALID"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/zoloz/webcontainer/SslErrorMsg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/zoloz/webcontainer/SslErrorMsg;->SSL_INVALID:Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 72
    .line 73
    invoke-static {}, Lcom/zoloz/webcontainer/SslErrorMsg;->$values()[Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/zoloz/webcontainer/SslErrorMsg;->$VALUES:[Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 78
    .line 79
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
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
    iput p3, p0, Lcom/zoloz/webcontainer/SslErrorMsg;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/zoloz/webcontainer/SslErrorMsg;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getErrorDescriptionByCode(I)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/zoloz/webcontainer/SslErrorMsg;->values()[Lcom/zoloz/webcontainer/SslErrorMsg;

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
    invoke-virtual {v3}, Lcom/zoloz/webcontainer/SslErrorMsg;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/zoloz/webcontainer/SslErrorMsg;->getDescription()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string p0, "Unknown SSL error code"

    .line 26
    .line 27
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zoloz/webcontainer/SslErrorMsg;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/zoloz/webcontainer/SslErrorMsg;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/webcontainer/SslErrorMsg;->$VALUES:[Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/zoloz/webcontainer/SslErrorMsg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/zoloz/webcontainer/SslErrorMsg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/webcontainer/SslErrorMsg;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/SslErrorMsg;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
