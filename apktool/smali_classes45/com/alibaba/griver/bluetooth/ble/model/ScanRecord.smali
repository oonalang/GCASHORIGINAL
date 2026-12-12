.class public final Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DATA_TYPE_FLAGS:I = 0x1

.field private static final DATA_TYPE_LOCAL_NAME_COMPLETE:I = 0x9

.field private static final DATA_TYPE_LOCAL_NAME_SHORT:I = 0x8

.field private static final DATA_TYPE_MANUFACTURER_SPECIFIC_DATA:I = 0xff

.field private static final DATA_TYPE_SERVICE_DATA:I = 0x16

.field private static final DATA_TYPE_SERVICE_UUIDS_128_BIT_COMPLETE:I = 0x7

.field private static final DATA_TYPE_SERVICE_UUIDS_128_BIT_PARTIAL:I = 0x6

.field private static final DATA_TYPE_SERVICE_UUIDS_16_BIT_COMPLETE:I = 0x3

.field private static final DATA_TYPE_SERVICE_UUIDS_16_BIT_PARTIAL:I = 0x2

.field private static final DATA_TYPE_SERVICE_UUIDS_32_BIT_COMPLETE:I = 0x5

.field private static final DATA_TYPE_SERVICE_UUIDS_32_BIT_PARTIAL:I = 0x4

.field private static final DATA_TYPE_TX_POWER_LEVEL:I = 0xa

.field private static final TAG:Ljava/lang/String; = "ScanRecord"


# instance fields
.field private final mAdvertiseFlags:I

.field private final mBytes:[B

.field private final mDeviceName:Ljava/lang/String;

.field private final mManufacturerSpecificData:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[B>;"
        }
    .end annotation
.end field

.field private final mServiceData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mServiceUuids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mTxPowerLevel:I


# direct methods
.method private constructor <init>(Ljava/util/List;Landroid/util/SparseArray;Ljava/util/Map;IILjava/lang/String;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/util/SparseArray<",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "[B)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mServiceUuids:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mManufacturerSpecificData:Landroid/util/SparseArray;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mServiceData:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mDeviceName:Ljava/lang/String;

    .line 11
    .line 12
    iput p4, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mAdvertiseFlags:I

    .line 13
    .line 14
    iput p5, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mTxPowerLevel:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mBytes:[B

    .line 17
    .line 18
    return-void
.end method

.method private static extractBytes([BII)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array v0, p2, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static parseFromBytes([B)Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v5, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, -0x1

    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    move-object v8, v0

    .line 25
    move v7, v6

    .line 26
    move v6, v3

    .line 27
    :goto_1
    :try_start_0
    array-length v3, p0

    .line 28
    if-ge v2, v3, :cond_5

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    aget-byte v9, p0, v2

    .line 33
    .line 34
    const/16 v10, 0xff

    .line 35
    .line 36
    and-int/2addr v9, v10

    .line 37
    if-nez v9, :cond_2

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v11, v9, -0x1

    .line 42
    .line 43
    add-int/lit8 v12, v2, 0x2

    .line 44
    .line 45
    aget-byte v3, p0, v3

    .line 46
    .line 47
    and-int/2addr v3, v10

    .line 48
    const/16 v13, 0x16

    .line 49
    .line 50
    const/4 v14, 0x2

    .line 51
    if-eq v3, v13, :cond_4

    .line 52
    .line 53
    if-eq v3, v10, :cond_3

    .line 54
    .line 55
    packed-switch v3, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_0
    aget-byte v2, p0, v12

    .line 60
    .line 61
    move v7, v2

    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-object v9, p0

    .line 64
    goto :goto_5

    .line 65
    :pswitch_1
    new-instance v8, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0, v12, v11}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->extractBytes([BII)[B

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v8, v2}, Ljava/lang/String;-><init>([B)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :pswitch_2
    const/16 v2, 0x10

    .line 76
    .line 77
    invoke-static {p0, v12, v11, v2, v1}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->parseServiceUuid([BIIILjava/util/List;)I

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_3
    const/4 v2, 0x4

    .line 82
    invoke-static {p0, v12, v11, v2, v1}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->parseServiceUuid([BIIILjava/util/List;)I

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_4
    invoke-static {p0, v12, v11, v14, v1}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->parseServiceUuid([BIIILjava/util/List;)I

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_5
    aget-byte v2, p0, v12

    .line 91
    .line 92
    and-int/2addr v2, v10

    .line 93
    move v6, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    add-int/lit8 v3, v2, 0x3

    .line 96
    .line 97
    aget-byte v3, p0, v3

    .line 98
    .line 99
    and-int/2addr v3, v10

    .line 100
    shl-int/lit8 v3, v3, 0x8

    .line 101
    .line 102
    aget-byte v13, p0, v12

    .line 103
    .line 104
    and-int/2addr v10, v13

    .line 105
    add-int/2addr v3, v10

    .line 106
    add-int/lit8 v2, v2, 0x4

    .line 107
    .line 108
    add-int/lit8 v9, v9, -0x3

    .line 109
    .line 110
    invoke-static {p0, v2, v9}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->extractBytes([BII)[B

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-static {p0, v12, v14}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->extractBytes([BII)[B

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    add-int/lit8 v2, v2, 0x4

    .line 123
    .line 124
    add-int/lit8 v9, v9, -0x3

    .line 125
    .line 126
    invoke-static {p0, v2, v9}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->extractBytes([BII)[B

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v3}, Lcom/alibaba/griver/bluetooth/ble/utils/BluetoothHelper;->bytesToHexStringInReverse([B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v2}, Lcom/alibaba/griver/bluetooth/ble/utils/BluetoothHelper;->bytesToHexString([B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_2
    add-int v2, v12, v11

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    move-object v3, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object v3, v1

    .line 153
    :goto_4
    new-instance v2, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    move-object v9, p0

    .line 156
    :try_start_1
    invoke-direct/range {v2 .. v9}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;-><init>(Ljava/util/List;Landroid/util/SparseArray;Ljava/util/Map;IILjava/lang/String;[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :catch_1
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v0, "unable to parse scan record: "

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string v0, "ScanRecord"

    .line 182
    .line 183
    invoke-static {v0, p0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;

    .line 187
    .line 188
    const/high16 v8, -0x80000000

    .line 189
    .line 190
    move-object v10, v9

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, -0x1

    .line 196
    invoke-direct/range {v3 .. v10}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;-><init>(Ljava/util/List;Landroid/util/SparseArray;Ljava/util/Map;IILjava/lang/String;[B)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    .line 201
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseServiceUuid([BIIILjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p2, :cond_3

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->extractBytes([BII)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p3, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne p3, v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/ble/model/BluetoothUuid;->parseUuidFrom([B)Landroid/os/ParcelUuid;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/ble/utils/BluetoothHelper;->bytesToHexStringInReverse([B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :goto_2
    sub-int/2addr p2, p3

    .line 34
    add-int/2addr p1, p3

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    return p1
.end method


# virtual methods
.method public getAdvertiseFlags()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mAdvertiseFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public getBytes()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mBytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mDeviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getManufacturerSpecificData()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[B>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mManufacturerSpecificData:Landroid/util/SparseArray;

    return-object v0
.end method

.method public getManufacturerSpecificData(I)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mManufacturerSpecificData:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public getServiceData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mServiceData:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceUuids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mServiceUuids:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxPowerLevel()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mTxPowerLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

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
    const-string v1, "ScanRecord [mAdvertiseFlags="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mAdvertiseFlags:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mServiceUuids="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mServiceUuids:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/alibaba/griver/bluetooth/ble/utils/BluetoothLeUtils;->toString(Ljava/util/List;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", mManufacturerSpecificData="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mManufacturerSpecificData:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/alibaba/griver/bluetooth/ble/utils/BluetoothLeUtils;->toString(Landroid/util/SparseArray;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", mServiceData="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mServiceData:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/alibaba/griver/bluetooth/ble/utils/BluetoothLeUtils;->toString(Ljava/util/Map;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", mTxPowerLevel="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mTxPowerLevel:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", mDeviceName="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->mDeviceName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "]"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
