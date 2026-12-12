.class public Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CPU_FILTER:Ljava/io/FileFilter;

.field public static final DEVICEINFO_NO_INIT:I = -0x64

.field public static final DEVICEINFO_UNKNOWN:I = -0x1

.field public static final TAG:Ljava/lang/String; = "DeviceHWInfo"

.field static sCoreNum:I

.field static sCpuName:Ljava/lang/String;

.field static sFrequency:I

.field static sRamSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->CPU_FILTER:Ljava/io/FileFilter;

    .line 7
    .line 8
    const/16 v0, -0x64

    .line 9
    .line 10
    sput v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sFrequency:I

    .line 11
    .line 12
    const-wide/16 v1, -0x64

    .line 13
    .line 14
    sput-wide v1, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sRamSize:J

    .line 15
    .line 16
    sput v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCoreNum:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCpuName:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static extractValue([BI)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    if-ge p1, v0, :cond_3

    .line 3
    .line 4
    aget-byte v0, p0, p1

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Character;->isDigit(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    add-int/lit8 v0, p1, 0x1

    .line 17
    .line 18
    :goto_1
    array-length v1, p0

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    aget-byte v1, p0, v0

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Character;->isDigit(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    sub-int/2addr v0, p1

    .line 36
    invoke-direct {v1, p0, v2, p1, v0}, Ljava/lang/String;-><init>([BIII)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 p0, -0x1

    .line 48
    return p0
.end method

.method public static getBrandName()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_1

    .line 8
    :catchall_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "unknown"

    .line 17
    .line 18
    .line 19
    :cond_1
    return-object v0
.end method

.method public static getCPUMaxFreqKHz()I
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sFrequency:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    return v0

    .line 7
    :cond_1
    const/16 v2, -0x64

    .line 8
    .line 9
    if-ne v0, v2, :cond_8

    .line 10
    .line 11
    const-class v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->getNumberOfCPUCores()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge v4, v5, :cond_5

    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v6, "/sys/devices/system/cpu/cpu"

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v6, "/cpufreq/cpuinfo_max_freq"

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    const/16 v5, 0x80

    .line 56
    .line 57
    new-array v7, v5, [B

    .line 58
    .line 59
    new-instance v8, Ljava/io/FileInputStream;

    .line 60
    .line 61
    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v8, v7}, Ljava/io/FileInputStream;->read([B)I

    .line 65
    .line 66
    .line 67
    move v6, v3

    .line 68
    :goto_2
    aget-byte v9, v7, v6

    .line 69
    .line 70
    invoke-static {v9}, Ljava/lang/Character;->isDigit(I)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    if-ge v6, v5, :cond_2

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    new-instance v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v5, v7, v3, v6}, Ljava/lang/String;-><init>([BII)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    sget v6, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sFrequency:I

    .line 91
    .line 92
    if-le v5, v6, :cond_3

    .line 93
    .line 94
    sput v5, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sFrequency:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catchall_0
    move-exception v2

    .line 98
    goto :goto_4

    .line 99
    :catch_0
    :cond_3
    :goto_3
    :try_start_2
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :goto_4
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    .line 105
    .line 106
    :catchall_1
    :try_start_4
    throw v2

    .line 107
    :catchall_2
    move-exception v1

    .line 108
    goto :goto_9

    .line 109
    :catchall_3
    :cond_4
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    sget v3, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sFrequency:I

    .line 113
    .line 114
    if-ne v3, v2, :cond_7

    .line 115
    .line 116
    new-instance v2, Ljava/io/FileInputStream;

    .line 117
    .line 118
    const-string v3, "/proc/cpuinfo"

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    .line 122
    .line 123
    :try_start_5
    const-string v3, "cpu MHz"

    .line 124
    .line 125
    invoke-static {v3, v2}, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->parseFileForValue(Ljava/lang/String;Ljava/io/FileInputStream;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    mul-int/lit16 v3, v3, 0x3e8

    .line 130
    .line 131
    sget v4, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sFrequency:I

    .line 132
    .line 133
    if-le v3, v4, :cond_6

    .line 134
    .line 135
    sput v3, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sFrequency:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_4
    move-exception v3

    .line 139
    goto :goto_7

    .line 140
    :cond_6
    :goto_6
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 141
    .line 142
    .line 143
    goto :goto_8

    .line 144
    :goto_7
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 145
    .line 146
    .line 147
    :catchall_5
    :try_start_8
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 148
    :catch_1
    :try_start_9
    sput v1, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sFrequency:I

    .line 149
    .line 150
    :catchall_6
    :cond_7
    :goto_8
    monitor-exit v0

    .line 151
    goto :goto_a

    .line 152
    :goto_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 153
    throw v1

    .line 154
    :cond_8
    :goto_a
    sget v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sFrequency:I

    .line 155
    .line 156
    return v0
.end method

.method private static getCoresFromCPUFileList()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/sys/devices/system/cpu/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->CPU_FILTER:Ljava/io/FileFilter;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v0, v0

    .line 15
    return v0
.end method

.method private static getCoresFromFileInfo(Ljava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 8
    .line 9
    new-instance v0, Ljava/io/InputStreamReader;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->getCoresFromFileString(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    return p0

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    move-object v0, v1

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-object v0, v1

    .line 33
    goto :goto_2

    .line 34
    :catchall_2
    move-exception p0

    .line 35
    :goto_1
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 38
    .line 39
    .line 40
    :catchall_3
    :cond_1
    throw p0

    .line 41
    :catch_1
    :goto_2
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 44
    .line 45
    .line 46
    :catchall_4
    :cond_2
    const/4 p0, -0x1

    .line 47
    return p0
.end method

.method private static getCoresFromFileString(Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const-string v0, "0-[\\d]+$"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    :goto_1
    const/4 p0, -0x1

    .line 29
    return p0
.end method

.method public static getCpuName()Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCpuName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCpuName:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    sget-object v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCpuName:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v2, -0x64

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    const-class v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    const/4 v2, 0x0

    .line 35
    :try_start_0
    new-instance v3, Ljava/io/FileReader;

    .line 36
    .line 37
    const-string v4, "/proc/cpuinfo"

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 40
    .line 41
    .line 42
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v5, ":\\s+"

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v5, 0x1

    .line 59
    aget-object v2, v2, v5

    .line 60
    .line 61
    sput-object v2, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCpuName:Ljava/lang/String;

    .line 62
    .line 63
    const-string v7, "0"

    .line 64
    .line 65
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    const-string v7, ":\\s+"

    .line 78
    .line 79
    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    array-length v6, v2

    .line 84
    if-le v6, v5, :cond_2

    .line 85
    .line 86
    aget-object v2, v2, v5

    .line 87
    .line 88
    sput-object v2, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCpuName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v2

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception v1

    .line 98
    :try_start_4
    const-string v2, "DeviceHWInfo"

    .line 99
    .line 100
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 101
    .line 102
    .line 103
    :goto_2
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :catchall_2
    move-exception v1

    .line 108
    :try_start_6
    const-string v2, "DeviceHWInfo"

    .line 109
    .line 110
    :goto_3
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :catchall_3
    move-exception v1

    .line 115
    goto :goto_9

    .line 116
    :catchall_4
    move-exception v4

    .line 117
    move-object v8, v4

    .line 118
    move-object v4, v2

    .line 119
    move-object v2, v8

    .line 120
    goto :goto_4

    .line 121
    :catchall_5
    move-exception v3

    .line 122
    move-object v4, v2

    .line 123
    move-object v2, v3

    .line 124
    move-object v3, v4

    .line 125
    :goto_4
    :try_start_7
    const-string v5, "DeviceHWInfo"

    .line 126
    .line 127
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sput-object v1, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCpuName:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 135
    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    :try_start_8
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catchall_6
    move-exception v1

    .line 143
    :try_start_9
    const-string v2, "DeviceHWInfo"

    .line 144
    .line 145
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_5
    if-eqz v4, :cond_4

    .line 149
    .line 150
    :try_start_a
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :catchall_7
    move-exception v1

    .line 155
    :try_start_b
    const-string v2, "DeviceHWInfo"

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    :goto_6
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 159
    goto :goto_a

    .line 160
    :catchall_8
    move-exception v1

    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    :try_start_c
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :catchall_9
    move-exception v2

    .line 168
    :try_start_d
    const-string v3, "DeviceHWInfo"

    .line 169
    .line 170
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_7
    if-eqz v4, :cond_6

    .line 174
    .line 175
    :try_start_e
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :catchall_a
    move-exception v2

    .line 180
    :try_start_f
    const-string v3, "DeviceHWInfo"

    .line 181
    .line 182
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_8
    throw v1

    .line 186
    :goto_9
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 187
    throw v1

    .line 188
    :cond_7
    :goto_a
    sget-object v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCpuName:Ljava/lang/String;

    .line 189
    .line 190
    return-object v0
.end method

.method public static getNumberOfCPUCores()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCoreNum:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    return v0

    .line 7
    :cond_1
    const/16 v2, -0x64

    .line 8
    .line 9
    if-ne v0, v2, :cond_4

    .line 10
    .line 11
    const-class v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    const-string v2, "/sys/devices/system/cpu/possible"

    .line 15
    .line 16
    invoke-static {v2}, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->getCoresFromFileInfo(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sput v2, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCoreNum:I

    .line 21
    .line 22
    if-ne v2, v1, :cond_2

    .line 23
    .line 24
    const-string v2, "/sys/devices/system/cpu/present"

    .line 25
    .line 26
    invoke-static {v2}, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->getCoresFromFileInfo(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sput v2, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCoreNum:I

    .line 31
    .line 32
    :cond_2
    sget v2, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCoreNum:I

    .line 33
    .line 34
    if-ne v2, v1, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->getCoresFromCPUFileList()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sput v2, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCoreNum:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    :try_start_1
    sput v1, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCoreNum:I

    .line 44
    .line 45
    :cond_3
    :goto_1
    monitor-exit v0

    .line 46
    goto :goto_2

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    throw v1

    .line 50
    :cond_4
    :goto_2
    sget v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sCoreNum:I

    .line 51
    .line 52
    return v0
.end method

.method public static getTotalMemory(Landroid/content/Context;)J
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sRamSize:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_1

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_1
    const-wide/16 v4, -0x64

    .line 11
    .line 12
    cmp-long v0, v0, v4

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-class v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "activity"

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/app/ActivityManager;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 33
    .line 34
    .line 35
    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 36
    .line 37
    sput-wide v4, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sRamSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    :try_start_1
    sput-wide v2, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sRamSize:J

    .line 41
    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    goto :goto_2

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    throw p0

    .line 47
    :cond_2
    :goto_2
    sget-wide v0, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->sRamSize:J

    .line 48
    .line 49
    return-wide v0
.end method

.method static parseFileForValue(Ljava/lang/String;Ljava/io/FileInputStream;)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_1
    if-ge v1, p1, :cond_6

    .line 11
    .line 12
    aget-byte v2, v0, v1

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    if-nez v1, :cond_5

    .line 19
    .line 20
    :cond_1
    if-ne v2, v3, :cond_2

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    :cond_2
    move v2, v1

    .line 25
    :goto_2
    if-ge v2, p1, :cond_5

    .line 26
    .line 27
    sub-int v3, v2, v1

    .line 28
    .line 29
    aget-byte v4, v0, v2

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eq v4, v5, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/lit8 v4, v4, -0x1

    .line 43
    .line 44
    if-ne v3, v4, :cond_4

    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/alipay/iap/android/aplog/util/DeviceHWInfo;->extractValue([BI)I

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return p0

    .line 51
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    :cond_6
    const/4 p0, -0x1

    .line 58
    return p0
.end method
