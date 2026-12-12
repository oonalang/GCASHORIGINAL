.class public Lcom/alipay/zoloz/toyger/utils/InfoUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getNetworkType(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "OTHER"

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v1, "connectivity"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_7

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    const-string p0, "WIFI"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_7

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eq p0, v2, :cond_6

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq p0, v1, :cond_5

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    if-eq p0, v1, :cond_5

    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    if-eq p0, v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0xf

    .line 60
    .line 61
    if-eq p0, v1, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x14

    .line 64
    .line 65
    if-eq p0, v1, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    const-string p0, "5G"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    const-string p0, "4G"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    const-string p0, "3G"

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_6
    const-string p0, "2G"

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_7
    return-object v0
.end method
