.class public Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appId:Ljava/lang/String;

.field public envType:Ljava/lang/String;

.field public gatewayUrl:Ljava/lang/String;

.field public gpSignature:Ljava/lang/String;

.field public logGatewayUrl:Ljava/lang/String;

.field public logProductId:Ljava/lang/String;

.field public logUploadURL:Ljava/lang/String;

.field public regionGatewayUrl:Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;

.field public workerSpaceId:Ljava/lang/String;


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


# virtual methods
.method public setEnvType(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->envType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :sswitch_0
    const-string v0, "PROD"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x4

    .line 25
    goto :goto_1

    .line 26
    :sswitch_1
    const-string v0, "SIT"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v1, 0x3

    .line 36
    goto :goto_1

    .line 37
    :sswitch_2
    const-string v0, "PRE"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v1, 0x2

    .line 47
    goto :goto_1

    .line 48
    :sswitch_3
    const-string v0, "DEV"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/4 v1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :sswitch_4
    const-string v0, "SANDBOX"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const/4 v1, 0x0

    .line 69
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->regionGatewayUrl:Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;->PROD:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->gatewayUrl:Ljava/lang/String;

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->gatewayUrl:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->regionGatewayUrl:Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;->PROD:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->gatewayUrl:Ljava/lang/String;

    .line 92
    .line 93
    :cond_6
    return-void

    .line 94
    :pswitch_1
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->regionGatewayUrl:Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;->SIT:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->gatewayUrl:Ljava/lang/String;

    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_2
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->regionGatewayUrl:Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;->PRE:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->gatewayUrl:Ljava/lang/String;

    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_3
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->regionGatewayUrl:Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;->DEV:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->gatewayUrl:Ljava/lang/String;

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_4
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->regionGatewayUrl:Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionGatewayUrl;->SANDBOX:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionCommonConfig;->gatewayUrl:Ljava/lang/String;

    .line 120
    .line 121
    return-void

    .line 122
    .line 123
    :sswitch_data_0
    .sparse-switch
        -0x6604b559 -> :sswitch_4
        0x107f5 -> :sswitch_3
        0x13683 -> :sswitch_2
        0x140be -> :sswitch_1
        0x259b57 -> :sswitch_0
    .end sparse-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
