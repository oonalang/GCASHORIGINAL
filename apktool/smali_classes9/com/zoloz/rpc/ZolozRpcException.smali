.class public Lcom/zoloz/rpc/ZolozRpcException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/mobile/security/bio/service/local/rpc/IRpcException;


# static fields
.field public static final CLIENT_JSON_ERROR:I = 0x62

.field public static final CLIENT_TIME_OUT:I = 0x61

.field public static final CLIENT_UNKNOWN_ERROR:I = 0x63


# instance fields
.field public final SERVER_DECRYPT_AES_ERROR:Ljava/lang/String;

.field public final SERVER_DECRYPT_ERROR:Ljava/lang/String;

.field public final SERVER_DECRYPT_RSA_ERROR:Ljava/lang/String;

.field public final SERVER_ENCRYPT_AES_ERROR:Ljava/lang/String;

.field public final SERVER_ENCRYPT_ERROR:Ljava/lang/String;

.field private final mCode:I

.field private final mMsg:Ljava/lang/String;

.field private mSubCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    const-string v0, "200"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_ERROR:Ljava/lang/String;

    .line 42
    const-string v0, "201"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_AES_ERROR:Ljava/lang/String;

    .line 43
    const-string v0, "202"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_RSA_ERROR:Ljava/lang/String;

    .line 44
    const-string v0, "300"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_ENCRYPT_ERROR:Ljava/lang/String;

    .line 45
    const-string v0, "301"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_ENCRYPT_AES_ERROR:Ljava/lang/String;

    .line 46
    instance-of v0, p1, Lcom/zoloz/rpc/ZolozRpcException;

    if-eqz v0, :cond_1

    .line 47
    move-object v0, p1

    check-cast v0, Lcom/zoloz/rpc/ZolozRpcException;

    iget v0, v0, Lcom/zoloz/rpc/ZolozRpcException;->mCode:I

    iput v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->mCode:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->mCode:I

    :goto_1
    if-eqz p1, :cond_2

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 51
    :cond_2
    const-string p1, ""

    .line 52
    :goto_2
    iput-object p1, p0, Lcom/zoloz/rpc/ZolozRpcException;->mMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    const-string v0, "200"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_ERROR:Ljava/lang/String;

    .line 3
    const-string v0, "201"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_AES_ERROR:Ljava/lang/String;

    .line 4
    const-string v0, "202"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_RSA_ERROR:Ljava/lang/String;

    .line 5
    const-string v0, "300"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_ENCRYPT_ERROR:Ljava/lang/String;

    .line 6
    const-string v0, "301"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_ENCRYPT_AES_ERROR:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/zoloz/rpc/ZolozRpcException;->mCode:I

    if-nez p2, :cond_1

    .line 8
    const-string p2, ""

    .line 9
    :cond_1
    iput-object p2, p0, Lcom/zoloz/rpc/ZolozRpcException;->mMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 22
    const-string v0, "200"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_ERROR:Ljava/lang/String;

    .line 23
    const-string v0, "201"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_AES_ERROR:Ljava/lang/String;

    .line 24
    const-string v0, "202"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_RSA_ERROR:Ljava/lang/String;

    .line 25
    const-string v0, "300"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_ENCRYPT_ERROR:Ljava/lang/String;

    .line 26
    const-string v0, "301"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_ENCRYPT_AES_ERROR:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/zoloz/rpc/ZolozRpcException;->mCode:I

    .line 28
    iput-object p2, p0, Lcom/zoloz/rpc/ZolozRpcException;->mSubCode:Ljava/lang/String;

    if-nez p3, :cond_1

    .line 29
    const-string p3, ""

    .line 30
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/zoloz/rpc/ZolozRpcException;->switchSubCode2Msg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/rpc/ZolozRpcException;->mMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 11
    const-string v0, "200"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_ERROR:Ljava/lang/String;

    .line 12
    const-string v0, "201"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_AES_ERROR:Ljava/lang/String;

    .line 13
    const-string v0, "202"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_RSA_ERROR:Ljava/lang/String;

    .line 14
    const-string v0, "300"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_ENCRYPT_ERROR:Ljava/lang/String;

    .line 15
    const-string v0, "301"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_ENCRYPT_AES_ERROR:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/zoloz/rpc/ZolozRpcException;->mCode:I

    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 19
    :cond_1
    const-string p1, ""

    .line 20
    :goto_1
    iput-object p1, p0, Lcom/zoloz/rpc/ZolozRpcException;->mMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    const-string v0, "200"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_ERROR:Ljava/lang/String;

    .line 33
    const-string v0, "201"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_AES_ERROR:Ljava/lang/String;

    .line 34
    const-string v0, "202"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_DECRYPT_RSA_ERROR:Ljava/lang/String;

    .line 35
    const-string v0, "300"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_ENCRYPT_ERROR:Ljava/lang/String;

    .line 36
    const-string v0, "301"

    iput-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->SERVER_ENCRYPT_AES_ERROR:Ljava/lang/String;

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->mCode:I

    if-nez p1, :cond_1

    .line 38
    const-string p1, ""

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/zoloz/rpc/ZolozRpcException;->mMsg:Ljava/lang/String;

    return-void
.end method

.method private switchSubCode2Msg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :sswitch_0
    const-string v0, "301"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v1, 0x4

    .line 30
    goto :goto_1

    .line 31
    :sswitch_1
    const-string v0, "300"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 v1, 0x3

    .line 41
    goto :goto_1

    .line 42
    :sswitch_2
    const-string v0, "202"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/4 v1, 0x2

    .line 52
    goto :goto_1

    .line 53
    :sswitch_3
    const-string v0, "201"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    const/4 v1, 0x1

    .line 63
    goto :goto_1

    .line 64
    :sswitch_4
    const-string v0, "200"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    const/4 v1, 0x0

    .line 74
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    :goto_2
    return-object p2

    .line 78
    :pswitch_0
    const-string p1, "AES encrypt error"

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_1
    const-string p1, "encrypt error"

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_2
    const-string p1, "RSA decrypt error"

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_3
    const-string p1, "AES decrypt error"

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_4
    const-string p1, "decrypt error"

    .line 91
    .line 92
    return-object p1

    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        0xc1b2 -> :sswitch_4
        0xc1b3 -> :sswitch_3
        0xc1b4 -> :sswitch_2
        0xc573 -> :sswitch_1
        0xc574 -> :sswitch_0
    .end sparse-switch

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected format()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zoloz/rpc/ZolozRpcException;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "]"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/zoloz/rpc/ZolozRpcException;->getSubcode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, ":["

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/zoloz/rpc/ZolozRpcException;->getSubcode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/zoloz/rpc/ZolozRpcException;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const-string v1, ":"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/zoloz/rpc/ZolozRpcException;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public getCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->mCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getLocalizedMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    invoke-super {p0}, Ljava/lang/RuntimeException;->getLocalizedMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    invoke-super {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getSubcode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/rpc/ZolozRpcException;->mSubCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/zoloz/rpc/ZolozRpcException;->format()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
