.class public Lzoloz/ap/com/toolkit/utils/MagiskDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAGISK_FILES:[Ljava/lang/String;

.field private static final MAGISK_PACKAGES:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "MagiskDetector"


# direct methods
.method static constructor <clinit>()V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v27, "/data/magisk.log.bak"

    .line 2
    .line 3
    const-string v28, "/data/magiskhide.log.bak"

    .line 4
    .line 5
    const-string v1, "/sbin/magisk"

    .line 6
    .line 7
    const-string v2, "/sbin/magiskhide"

    .line 8
    .line 9
    const-string v3, "/sbin/magiskpolicy"

    .line 10
    .line 11
    const-string v4, "/sbin/supolicy"

    .line 12
    .line 13
    const-string v5, "/system/xbin/magisk"

    .line 14
    .line 15
    const-string v6, "/system/bin/magisk"

    .line 16
    .line 17
    const-string v7, "/data/adb/magisk"

    .line 18
    .line 19
    const-string v8, "/data/adb/magisk.img"

    .line 20
    .line 21
    const-string v9, "/data/adb/magisk.db"

    .line 22
    .line 23
    const-string v10, "/data/adb/magisk_simple"

    .line 24
    .line 25
    const-string v11, "/data/adb/modules"

    .line 26
    .line 27
    const-string v12, "/data/adb/post-fs-data.d"

    .line 28
    .line 29
    const-string v13, "/data/adb/service.d"

    .line 30
    .line 31
    const-string v14, "/data/adb/system.prop"

    .line 32
    .line 33
    const-string v15, "/cache/magisk.log"

    .line 34
    .line 35
    const-string v16, "/data/magisk.apk"

    .line 36
    .line 37
    const-string v17, "/data/magisk.img"

    .line 38
    .line 39
    const-string v18, "/data/magisk.db"

    .line 40
    .line 41
    const-string v19, "/data/busybox"

    .line 42
    .line 43
    const-string v20, "/data/magisk"

    .line 44
    .line 45
    const-string v21, "/data/magisk_simple"

    .line 46
    .line 47
    const-string v22, "/data/magiskhide"

    .line 48
    .line 49
    const-string v23, "/data/magisk.img"

    .line 50
    .line 51
    const-string v24, "/data/magisk.db"

    .line 52
    .line 53
    const-string v25, "/data/magisk.log"

    .line 54
    .line 55
    const-string v26, "/data/magiskhide.log"

    .line 56
    .line 57
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lzoloz/ap/com/toolkit/utils/MagiskDetector;->MAGISK_FILES:[Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, "com.topjohnwu.magisk.stub"

    .line 64
    .line 65
    const-string v1, "com.topjohnwu.magisk.installer"

    .line 66
    .line 67
    const-string v2, "com.topjohnwu.magisk"

    .line 68
    .line 69
    const-string v3, "com.topjohnwu.magisk.debug"

    .line 70
    .line 71
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lzoloz/ap/com/toolkit/utils/MagiskDetector;->MAGISK_PACKAGES:[Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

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

.method public static detectAllMagiskIndicators(Landroid/content/Context;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/MagiskDetector;->detectMagiskByMount()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/MagiskDetector;->detectMagiskFiles()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    :cond_1
    invoke-static {p0}, Lzoloz/ap/com/toolkit/utils/MagiskDetector;->detectMagiskPackages(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x4

    .line 20
    .line 21
    :cond_2
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/MagiskDetector;->detectMagiskMounts()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x8

    .line 28
    .line 29
    :cond_3
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/MagiskDetector;->detectMagiskEnvironment()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x10

    .line 36
    .line 37
    :cond_4
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/MagiskDetector;->detectMagiskProperties()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x20

    .line 44
    .line 45
    :cond_5
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/MagiskDetector;->detectBusybox()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    or-int/lit8 p0, v0, 0x40

    .line 52
    .line 53
    return p0

    .line 54
    :cond_6
    return v0
.end method

.method public static detectBusybox()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "/data/adb/magisk/busybox"

    .line 2
    .line 3
    const-string v1, "/data/adb/busybox"

    .line 4
    .line 5
    const-string v2, "/sbin/busybox"

    .line 6
    .line 7
    const-string v3, "/system/xbin/busybox"

    .line 8
    .line 9
    const-string v4, "/system/bin/busybox"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_1
    const/4 v3, 0x5

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    new-instance v4, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/io/File;->canExecute()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return v1
.end method

.method public static detectMagiskByMount()Z
    .locals 7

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
    const-string v1, "/proc/self/mounts"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    const-string v2, "/proc/self/mountinfo"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    const-string v3, "/proc/self/mountstats"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    cmp-long v5, v5, v0

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    return v4

    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :cond_3
    :goto_1
    return v4
.end method

.method public static detectMagiskEnvironment()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MAGISK_VER_CODE"

    .line 6
    .line 7
    const-string v2, "ASH_STANDALONE"

    .line 8
    .line 9
    const-string v3, "MAGISKTMP"

    .line 10
    .line 11
    const-string v4, "MAGISK_VER"

    .line 12
    .line 13
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_1
    const/4 v4, 0x4

    .line 20
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    aget-object v4, v1, v3

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return v2
.end method

.method public static detectMagiskFiles()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/MagiskDetector;->MAGISK_FILES:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_1
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    new-instance v5, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    return v2
.end method

.method public static detectMagiskMounts()Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v7, "/sbin/.core/img/busybox"

    .line 2
    .line 3
    const-string v8, "/sbin/.core/img/magisk"

    .line 4
    .line 5
    const-string v0, "/sbin/.magisk"

    .line 6
    .line 7
    const-string v1, "/sbin/.core"

    .line 8
    .line 9
    const-string v2, "/sbin/.core/img"

    .line 10
    .line 11
    const-string v3, "/sbin/.core/mirror"

    .line 12
    .line 13
    const-string v4, "/sbin/.core/block"

    .line 14
    .line 15
    const-string v5, "/sbin/.core/img/magisk.img"

    .line 16
    .line 17
    const-string v6, "/sbin/.core/img/.core"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_1
    const/16 v3, 0x9

    .line 26
    .line 27
    if-ge v2, v3, :cond_2

    .line 28
    .line 29
    aget-object v3, v0, v2

    .line 30
    .line 31
    new-instance v4, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return v1
.end method

.method public static detectMagiskPackages(Landroid/content/Context;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzoloz/ap/com/toolkit/utils/MagiskDetector;->MAGISK_PACKAGES:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_1
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return v2
.end method

.method public static detectMagiskProperties()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ro.magisk.config"

    .line 2
    .line 3
    const-string v1, "ro.magisk.busybox"

    .line 4
    .line 5
    const-string v2, "ro.magisk.version"

    .line 6
    .line 7
    const-string v3, "ro.magisk.versioncode"

    .line 8
    .line 9
    const-string v4, "ro.magisk.full.version"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_1
    const/4 v3, 0x5

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    :try_start_0
    const-string v4, ""

    .line 23
    .line 24
    invoke-static {v3, v4}, Lzoloz/ap/com/toolkit/utils/SystemInfoHelper;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    return v1
.end method
