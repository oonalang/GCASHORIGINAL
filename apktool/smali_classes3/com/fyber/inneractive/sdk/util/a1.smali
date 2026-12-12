.class public final enum Lcom/fyber/inneractive/sdk/util/a1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/fyber/inneractive/sdk/util/a1;

.field public static final enum CELLULAR:Lcom/fyber/inneractive/sdk/util/a1;

.field public static final enum ETHERNET:Lcom/fyber/inneractive/sdk/util/a1;

.field public static final enum MOBILE_3G:Lcom/fyber/inneractive/sdk/util/a1;

.field public static final enum MOBILE_4G:Lcom/fyber/inneractive/sdk/util/a1;

.field public static final enum MOBILE_5G:Lcom/fyber/inneractive/sdk/util/a1;

.field public static final enum UNKNOWN:Lcom/fyber/inneractive/sdk/util/a1;

.field public static final enum WIFI:Lcom/fyber/inneractive/sdk/util/a1;


# instance fields
.field final key:Ljava/lang/String;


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
    new-instance v0, Lcom/fyber/inneractive/sdk/util/a1;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "UNKNOWN"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/fyber/inneractive/sdk/util/a1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/fyber/inneractive/sdk/util/a1;->UNKNOWN:Lcom/fyber/inneractive/sdk/util/a1;

    .line 12
    .line 13
    new-instance v1, Lcom/fyber/inneractive/sdk/util/a1;

    .line 14
    .line 15
    const-string v2, "ETHERNET"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "3g"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v5}, Lcom/fyber/inneractive/sdk/util/a1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/fyber/inneractive/sdk/util/a1;->ETHERNET:Lcom/fyber/inneractive/sdk/util/a1;

    .line 24
    .line 25
    new-instance v2, Lcom/fyber/inneractive/sdk/util/a1;

    .line 26
    .line 27
    const-string/jumbo v6, "wifi"

    .line 28
    .line 29
    .line 30
    const-string v7, "WIFI"

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    invoke-direct {v2, v7, v8, v6}, Lcom/fyber/inneractive/sdk/util/a1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/fyber/inneractive/sdk/util/a1;->WIFI:Lcom/fyber/inneractive/sdk/util/a1;

    .line 37
    .line 38
    new-instance v6, Lcom/fyber/inneractive/sdk/util/a1;

    .line 39
    .line 40
    const-string v7, "MOBILE_3G"

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    invoke-direct {v6, v7, v9, v5}, Lcom/fyber/inneractive/sdk/util/a1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v6, Lcom/fyber/inneractive/sdk/util/a1;->MOBILE_3G:Lcom/fyber/inneractive/sdk/util/a1;

    .line 47
    .line 48
    new-instance v5, Lcom/fyber/inneractive/sdk/util/a1;

    .line 49
    .line 50
    const-string v7, "4g"

    .line 51
    .line 52
    const-string v10, "MOBILE_4G"

    .line 53
    .line 54
    const/4 v11, 0x4

    .line 55
    invoke-direct {v5, v10, v11, v7}, Lcom/fyber/inneractive/sdk/util/a1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v5, Lcom/fyber/inneractive/sdk/util/a1;->MOBILE_4G:Lcom/fyber/inneractive/sdk/util/a1;

    .line 59
    .line 60
    new-instance v7, Lcom/fyber/inneractive/sdk/util/a1;

    .line 61
    .line 62
    const-string v10, "5g"

    .line 63
    .line 64
    const-string v12, "MOBILE_5G"

    .line 65
    .line 66
    const/4 v13, 0x5

    .line 67
    invoke-direct {v7, v12, v13, v10}, Lcom/fyber/inneractive/sdk/util/a1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v7, Lcom/fyber/inneractive/sdk/util/a1;->MOBILE_5G:Lcom/fyber/inneractive/sdk/util/a1;

    .line 71
    .line 72
    new-instance v10, Lcom/fyber/inneractive/sdk/util/a1;

    .line 73
    .line 74
    const-string v12, "Cellular"

    .line 75
    .line 76
    const-string v14, "CELLULAR"

    .line 77
    .line 78
    const/4 v15, 0x6

    .line 79
    invoke-direct {v10, v14, v15, v12}, Lcom/fyber/inneractive/sdk/util/a1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v10, Lcom/fyber/inneractive/sdk/util/a1;->CELLULAR:Lcom/fyber/inneractive/sdk/util/a1;

    .line 83
    .line 84
    const/4 v12, 0x7

    .line 85
    new-array v12, v12, [Lcom/fyber/inneractive/sdk/util/a1;

    .line 86
    .line 87
    aput-object v0, v12, v3

    .line 88
    .line 89
    aput-object v1, v12, v4

    .line 90
    .line 91
    aput-object v2, v12, v8

    .line 92
    .line 93
    aput-object v6, v12, v9

    .line 94
    .line 95
    aput-object v5, v12, v11

    .line 96
    .line 97
    aput-object v7, v12, v13

    .line 98
    .line 99
    aput-object v10, v12, v15

    .line 100
    .line 101
    sput-object v12, Lcom/fyber/inneractive/sdk/util/a1;->$VALUES:[Lcom/fyber/inneractive/sdk/util/a1;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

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
    iput-object p3, p0, Lcom/fyber/inneractive/sdk/util/a1;->key:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a()Lcom/fyber/inneractive/sdk/util/a1;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lcom/fyber/inneractive/sdk/util/o;->a:Landroid/app/Application;

    .line 2
    .line 3
    const-string v1, "connectivity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 12
    .line 13
    invoke-static {v1}, Lcom/fyber/inneractive/sdk/util/o;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    :cond_1
    const/16 v0, 0x8

    .line 31
    .line 32
    :goto_1
    const/16 v1, 0x9

    .line 33
    .line 34
    if-eq v0, v1, :cond_b

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    const/4 v2, 0x3

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v0, v3, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-eq v0, v3, :cond_3

    .line 45
    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    if-eq v0, v1, :cond_3

    .line 52
    .line 53
    sget-object v0, Lcom/fyber/inneractive/sdk/util/a1;->UNKNOWN:Lcom/fyber/inneractive/sdk/util/a1;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    sget-object v0, Lcom/fyber/inneractive/sdk/util/a1;->WIFI:Lcom/fyber/inneractive/sdk/util/a1;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    sget-object v0, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->N:Lcom/fyber/inneractive/sdk/config/IAConfigManager;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->M:Lcom/fyber/inneractive/sdk/config/cellular/a;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/config/cellular/a;->a:Lcom/fyber/inneractive/sdk/config/cellular/d;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v0, v0, Lcom/fyber/inneractive/sdk/config/cellular/a;->b:Lcom/fyber/inneractive/sdk/util/a1;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {}, Lcom/fyber/inneractive/sdk/util/k;->k()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    if-eq v0, v2, :cond_7

    .line 79
    .line 80
    const/16 v2, 0x12

    .line 81
    .line 82
    if-eq v0, v2, :cond_6

    .line 83
    .line 84
    const/16 v2, 0x14

    .line 85
    .line 86
    if-eq v0, v2, :cond_5

    .line 87
    .line 88
    if-eq v0, v1, :cond_7

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    if-eq v0, v1, :cond_7

    .line 92
    .line 93
    packed-switch v0, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    packed-switch v0, :pswitch_data_1

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/fyber/inneractive/sdk/util/a1;->CELLULAR:Lcom/fyber/inneractive/sdk/util/a1;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_0
    sget-object v0, Lcom/fyber/inneractive/sdk/util/a1;->MOBILE_4G:Lcom/fyber/inneractive/sdk/util/a1;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    sget-object v0, Lcom/fyber/inneractive/sdk/util/a1;->MOBILE_5G:Lcom/fyber/inneractive/sdk/util/a1;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    sget-object v0, Lcom/fyber/inneractive/sdk/util/a1;->WIFI:Lcom/fyber/inneractive/sdk/util/a1;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    :pswitch_1
    sget-object v0, Lcom/fyber/inneractive/sdk/util/a1;->MOBILE_3G:Lcom/fyber/inneractive/sdk/util/a1;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    sget-object v0, Lcom/fyber/inneractive/sdk/util/a1;->UNKNOWN:Lcom/fyber/inneractive/sdk/util/a1;

    .line 115
    .line 116
    :goto_2
    sget-object v1, Lcom/fyber/inneractive/sdk/util/a1;->UNKNOWN:Lcom/fyber/inneractive/sdk/util/a1;

    .line 117
    .line 118
    if-ne v0, v1, :cond_a

    .line 119
    .line 120
    invoke-static {}, Lcom/fyber/inneractive/sdk/util/k;->k()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v1, 0xd

    .line 125
    .line 126
    if-ne v0, v1, :cond_9

    .line 127
    .line 128
    sget-object v0, Lcom/fyber/inneractive/sdk/util/a1;->MOBILE_4G:Lcom/fyber/inneractive/sdk/util/a1;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    sget-object v0, Lcom/fyber/inneractive/sdk/util/a1;->MOBILE_3G:Lcom/fyber/inneractive/sdk/util/a1;

    .line 132
    .line 133
    :cond_a
    :goto_3
    return-object v0

    .line 134
    :cond_b
    sget-object v0, Lcom/fyber/inneractive/sdk/util/a1;->ETHERNET:Lcom/fyber/inneractive/sdk/util/a1;

    .line 135
    .line 136
    return-object v0

    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fyber/inneractive/sdk/util/a1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/fyber/inneractive/sdk/util/a1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fyber/inneractive/sdk/util/a1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fyber/inneractive/sdk/util/a1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/fyber/inneractive/sdk/util/a1;->$VALUES:[Lcom/fyber/inneractive/sdk/util/a1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fyber/inneractive/sdk/util/a1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fyber/inneractive/sdk/util/a1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/util/a1;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
