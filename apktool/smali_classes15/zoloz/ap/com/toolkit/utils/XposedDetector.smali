.class public Lzoloz/ap/com/toolkit/utils/XposedDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "XposedDetector"

.field private static final XPOSED_CLASSES:[Ljava/lang/String;

.field private static final XPOSED_ENV_VARS:[Ljava/lang/String;

.field private static final XPOSED_FILES:[Ljava/lang/String;

.field private static final XPOSED_LIBRARIES:[Ljava/lang/String;

.field private static final XPOSED_PACKAGES:[Ljava/lang/String;

.field private static final XPOSED_PROPERTIES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v22, "/data/adb/modules/zygisk_lsposed"

    .line 2
    .line 3
    const-string v23, "/data/adb/modules/zygisk_edxposed"

    .line 4
    .line 5
    const-string v1, "/system/bin/app_process64_xposed"

    .line 6
    .line 7
    const-string v2, "/system/bin/app_process32_xposed"

    .line 8
    .line 9
    const-string v3, "/system/bin/app_process_xposed"

    .line 10
    .line 11
    const-string v4, "/system/lib/libxposed_art.so"

    .line 12
    .line 13
    const-string v5, "/system/lib64/libxposed_art.so"

    .line 14
    .line 15
    const-string v6, "/system/lib/libxposed_dalvik.so"

    .line 16
    .line 17
    const-string v7, "/system/lib64/libxposed_dalvik.so"

    .line 18
    .line 19
    const-string v8, "/system/framework/XposedBridge.jar"

    .line 20
    .line 21
    const-string v9, "/system/priv-app/XposedInstaller/XposedInstaller.apk"

    .line 22
    .line 23
    const-string v10, "/data/data/de.robv.android.xposed.installer/bin/XposedBridge.jar"

    .line 24
    .line 25
    const-string v11, "/data/app/de.robv.android.xposed.installer-1.apk"

    .line 26
    .line 27
    const-string v12, "/data/app/de.robv.android.xposed.installer-2.apk"

    .line 28
    .line 29
    const-string v13, "/data/app/de.robv.android.xposed.installer-1/base.apk"

    .line 30
    .line 31
    const-string v14, "/data/app/de.robv.android.xposed.installer-2/base.apk"

    .line 32
    .line 33
    const-string v15, "/data/app/de.robv.android.xposed.installer-*/base.apk"

    .line 34
    .line 35
    const-string v16, "/data/app/~~*/de.robv.android.xposed.installer-*/base.apk"

    .line 36
    .line 37
    const-string v17, "/data/user_de/0/de.robv.android.xposed.installer/conf/modules.list"

    .line 38
    .line 39
    const-string v18, "/data/misc/riru/modules/xposed"

    .line 40
    .line 41
    const-string v19, "/data/misc/riru/modules/xposed_dex"

    .line 42
    .line 43
    const-string v20, "/data/adb/modules/riru_lsposed"

    .line 44
    .line 45
    const-string v21, "/data/adb/modules/riru_edxposed"

    .line 46
    .line 47
    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_FILES:[Ljava/lang/String;

    .line 52
    .line 53
    const-string v8, "com.mhook.MR.v2"

    .line 54
    .line 55
    const-string v9, "com.mhook.MR.v3"

    .line 56
    .line 57
    const-string v1, "de.robv.android.xposed.installer"

    .line 58
    .line 59
    const-string v2, "org.meowcat.edxposed.manager"

    .line 60
    .line 61
    const-string v3, "com.solohsu.android.edxp.manager"

    .line 62
    .line 63
    const-string v4, "io.github.lsposed.manager"

    .line 64
    .line 65
    const-string v5, "com.android.xposed.installer"

    .line 66
    .line 67
    const-string v6, "com.xposed.installer"

    .line 68
    .line 69
    const-string v7, "com.mhook.MR"

    .line 70
    .line 71
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_PACKAGES:[Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "XPOSED_MODULE"

    .line 78
    .line 79
    const-string v1, "XPOSED_ENABLED"

    .line 80
    .line 81
    const-string v2, "XPRIVACY"

    .line 82
    .line 83
    const-string v3, "XPOSED_BRIDGE"

    .line 84
    .line 85
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_ENV_VARS:[Ljava/lang/String;

    .line 90
    .line 91
    const-string v0, "ro.xposed.installer"

    .line 92
    .line 93
    const-string v1, "persist.sys.xposed.installer"

    .line 94
    .line 95
    const-string v2, "ro.xposed.bridge"

    .line 96
    .line 97
    const-string v3, "ro.xposed.enabled"

    .line 98
    .line 99
    const-string v4, "ro.xposed.version"

    .line 100
    .line 101
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_PROPERTIES:[Ljava/lang/String;

    .line 106
    .line 107
    const-string v7, "io.github.lsposed.lspd.core.LSPosedBridge"

    .line 108
    .line 109
    const-string v8, "com.mhook.MR.core.MRBridge"

    .line 110
    .line 111
    const-string v1, "de.robv.android.xposed.XposedBridge"

    .line 112
    .line 113
    const-string v2, "de.robv.android.xposed.XposedHelpers"

    .line 114
    .line 115
    const-string v3, "de.robv.android.xposed.IXposedHookLoadPackage"

    .line 116
    .line 117
    const-string v4, "de.robv.android.xposed.IXposedHookZygoteInit"

    .line 118
    .line 119
    const-string v5, "de.robv.android.xposed.IXposedHookInitPackageResources"

    .line 120
    .line 121
    const-string v6, "org.meowcat.edxposed.core.EdXposedBridge"

    .line 122
    .line 123
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_CLASSES:[Ljava/lang/String;

    .line 128
    .line 129
    const-string v6, "libzygisk_lsposed.so"

    .line 130
    .line 131
    const-string v7, "libzygisk_edxposed.so"

    .line 132
    .line 133
    const-string v1, "libxposed_art.so"

    .line 134
    .line 135
    const-string v2, "libxposed_dalvik.so"

    .line 136
    .line 137
    const-string v3, "libriru_xposed.so"

    .line 138
    .line 139
    const-string v4, "libriru_edxposed.so"

    .line 140
    .line 141
    const-string v5, "liblsposed.so"

    .line 142
    .line 143
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_LIBRARIES:[Ljava/lang/String;

    .line 148
    .line 149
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

.method public static checkXposedClasses()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_CLASSES:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_1
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    return v2
.end method

.method public static checkXposedEnvironment()Z
    .locals 6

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
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_ENV_VARS:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    move v4, v0

    .line 10
    :goto_1
    if-ge v4, v3, :cond_2

    .line 11
    .line 12
    aget-object v5, v2, v4

    .line 13
    .line 14
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v1

    .line 26
    const-string v2, "XposedDetector"

    .line 27
    .line 28
    const-string v3, "\u68c0\u6d4bXposed\u73af\u5883\u53d8\u91cf\u65f6\u51fa\u9519"

    .line 29
    .line 30
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_2
    return v0
.end method

.method public static checkXposedFiles()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_FILES:[Ljava/lang/String;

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

.method public static checkXposedLibraries()Z
    .locals 7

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
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/FileUtil;->getMapsContent()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    sget-object v2, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_LIBRARIES:[Ljava/lang/String;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    move v4, v0

    .line 12
    :goto_1
    if-ge v4, v3, :cond_2

    .line 13
    .line 14
    aget-object v5, v2, v4

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v1

    .line 36
    const-string v2, "XposedDetector"

    .line 37
    .line 38
    const-string v3, "\u68c0\u6d4bXposed\u5e93\u6587\u4ef6\u65f6\u51fa\u9519"

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :cond_2
    return v0
.end method

.method public static checkXposedMemoryMaps()Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/FileUtil;->getMapsContent()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const-string v2, "xposed"

    .line 9
    .line 10
    const-string v3, "xposedbridge"

    .line 11
    .line 12
    const-string v4, "edxp"

    .line 13
    .line 14
    const-string v5, "sandhook"

    .line 15
    .line 16
    const-string v6, "whale"

    .line 17
    .line 18
    const-string v7, "libandroid_runtime.so"

    .line 19
    .line 20
    const-string v8, "libart.so"

    .line 21
    .line 22
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move v3, v1

    .line 27
    :goto_1
    const/4 v4, 0x7

    .line 28
    if-ge v3, v4, :cond_2

    .line 29
    .line 30
    aget-object v4, v2, v3

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const-string v2, "XposedDetector"

    .line 53
    .line 54
    const-string v3, "\u68c0\u6d4bXposed\u5185\u5b58\u6620\u5c04\u65f6\u51fa\u9519"

    .line 55
    .line 56
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :cond_2
    return v1
.end method

.method public static checkXposedModules()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "/data/adb/lspd/"

    .line 2
    .line 3
    const-string v1, "/data/adb/edxp/"

    .line 4
    .line 5
    const-string v2, "/data/data/de.robv.android.xposed.installer/conf/modules.list"

    .line 6
    .line 7
    const-string v3, "/data/user_de/0/de.robv.android.xposed.installer/conf/modules.list"

    .line 8
    .line 9
    const-string v4, "/data/adb/modules/"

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
    if-ge v2, v3, :cond_3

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
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    array-length v3, v3

    .line 47
    if-lez v3, :cond_2

    .line 48
    .line 49
    return v6

    .line 50
    :cond_1
    invoke-static {v3}, Lzoloz/ap/com/toolkit/utils/FileUtil;->readFileContent(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    return v6

    .line 67
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return v1
.end method

.method public static checkXposedPackages(Landroid/content/Context;)Z
    .locals 5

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
    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_PACKAGES:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    move v3, v0

    .line 13
    :goto_1
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, v4, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    return v0
.end method

.method public static checkXposedProperties()Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_PROPERTIES:[Ljava/lang/String;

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
    :try_start_0
    const-string v5, ""

    .line 11
    .line 12
    invoke-static {v4, v5}, Lzoloz/ap/com/toolkit/utils/SystemInfoHelper;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :catch_0
    move-exception v5

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v7, "\u68c0\u6d4bXposed\u7cfb\u7edf\u5c5e\u6027\u65f6\u51fa\u9519: "

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v6, "XposedDetector"

    .line 43
    .line 44
    invoke-static {v6, v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return v2
.end method

.method public static checkXposedStackTrace()Z
    .locals 9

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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    move v3, v0

    .line 12
    :goto_1
    if-ge v3, v2, :cond_3

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Lzoloz/ap/com/toolkit/utils/XposedDetector;->XPOSED_CLASSES:[Ljava/lang/String;

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    move v7, v0

    .line 24
    :goto_2
    if-ge v7, v6, :cond_2

    .line 25
    .line 26
    aget-object v8, v5, v7

    .line 27
    .line 28
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception v1

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_3
    const-string v2, "XposedDetector"

    .line 45
    .line 46
    const-string v3, "\u68c0\u6d4bXposed\u5806\u6808\u75d5\u8ff9\u65f6\u51fa\u9519"

    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :cond_3
    return v0
.end method

.method public static detectAllXposedIndicators(Landroid/content/Context;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/XposedDetector;->checkXposedFiles()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lzoloz/ap/com/toolkit/utils/XposedDetector;->checkXposedPackages(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    :cond_1
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/XposedDetector;->checkXposedEnvironment()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x8

    .line 20
    .line 21
    :cond_2
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/XposedDetector;->checkXposedProperties()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x10

    .line 28
    .line 29
    :cond_3
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/XposedDetector;->checkXposedClasses()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x20

    .line 36
    .line 37
    :cond_4
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/XposedDetector;->checkXposedLibraries()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x40

    .line 44
    .line 45
    :cond_5
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/XposedDetector;->checkXposedMemoryMaps()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    or-int/lit16 v0, v0, 0x80

    .line 52
    .line 53
    :cond_6
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/XposedDetector;->checkXposedStackTrace()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_7

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x100

    .line 60
    .line 61
    :cond_7
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/XposedDetector;->checkXposedModules()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_8

    .line 66
    .line 67
    or-int/lit16 p0, v0, 0x200

    .line 68
    .line 69
    return p0

    .line 70
    :cond_8
    return v0
.end method
