.class Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DeviceMotion"
.end annotation


# instance fields
.field private deviceMotionValues:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;",
            ">;"
        }
    .end annotation
.end field

.field private needTime:Z

.field private senserTypes:[I

.field final synthetic this$0:Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;

.field private timestamp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->this$0:Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    filled-new-array {v1, v2, v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->senserTypes:[I

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->deviceMotionValues:Ljava/util/HashMap;

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->needTime:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->timestamp:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->senserTypes:[I

    .line 54
    .line 55
    array-length v4, v3

    .line 56
    move v5, v2

    .line 57
    :goto_2
    if-ge v5, v4, :cond_1

    .line 58
    .line 59
    aget v6, v3, v5

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ne v7, v6, :cond_2

    .line 66
    .line 67
    new-instance v3, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-boolean v5, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->needTime:Z

    .line 76
    .line 77
    invoke-direct {v3, p1, v4, v5}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;-><init>(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;Ljava/util/ArrayList;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->deviceMotionValues:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->timestamp:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    invoke-static {v3}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$400(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-static {v3}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$400(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->timestamp:Ljava/util/List;

    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->needTime:Z

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object p2, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->senserTypes:[I

    .line 116
    .line 117
    array-length v0, p2

    .line 118
    move v1, v2

    .line 119
    :goto_3
    if-ge v1, v0, :cond_5

    .line 120
    .line 121
    aget v3, p2, v1

    .line 122
    .line 123
    iget-object v4, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->deviceMotionValues:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    iget-object v4, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->deviceMotionValues:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v5, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-direct {v5, p1, v6, v2}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;-><init>(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;Ljava/util/ArrayList;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    return-void
.end method

.method static synthetic access$500(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;)Ljava/util/HashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->deviceMotionValues:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->timestamp:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
