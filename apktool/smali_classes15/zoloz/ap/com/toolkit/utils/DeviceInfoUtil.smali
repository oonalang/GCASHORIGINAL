.class public Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BATTERY_CAPACITY_METHOD_NAME:Ljava/lang/String; = "getBatteryCapacity"

.field private static final POWER_PROFILE_CLASS_NAME:Ljava/lang/String; = "com.android.internal.os.PowerProfile"

.field private static final TAG:Ljava/lang/String; = "DeviceInfo"

.field private static instance:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static mContext:Landroid/content/Context;


# instance fields
.field private mDeviceInfo:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceInfoRes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field mEmulatorFolder:[Ljava/lang/String;

.field private mReliability:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRiskClassNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRiskPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mRootFolder:[Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 93

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mDeviceInfo:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mReliability:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mDeviceInfoRes:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mRiskPaths:Ljava/util/List;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mRiskClassNames:Ljava/util/List;

    .line 40
    .line 41
    const-string v10, "/data/local/su"

    .line 42
    .line 43
    const-string v11, "/su/bin/su"

    .line 44
    .line 45
    const-string v2, "/system/app/Superuser.apk"

    .line 46
    .line 47
    const-string v3, "/sbin/su"

    .line 48
    .line 49
    const-string v4, "/system/bin/su"

    .line 50
    .line 51
    const-string v5, "/system/xbin/su"

    .line 52
    .line 53
    const-string v6, "/data/local/xbin/su"

    .line 54
    .line 55
    const-string v7, "/data/local/bin/su"

    .line 56
    .line 57
    const-string v8, "/system/sd/xbin/su"

    .line 58
    .line 59
    const-string v9, "/system/bin/failsafe/su"

    .line 60
    .line 61
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mRootFolder:[Ljava/lang/String;

    .line 66
    .line 67
    const-string v91, "/ld.conf"

    .line 68
    .line 69
    const-string v92, "/dev/socket/genyd"

    .line 70
    .line 71
    const-string v2, "/system/bin/ldinit"

    .line 72
    .line 73
    const-string v3, "/system/bin/ldmountsf"

    .line 74
    .line 75
    const-string v4, "/system/lib/libldutils.so"

    .line 76
    .line 77
    const-string v5, "/system/bin/microvirt-prop"

    .line 78
    .line 79
    const-string v6, "/system/lib/libdroid4x.so"

    .line 80
    .line 81
    const-string v7, "/system/bin/windroyed"

    .line 82
    .line 83
    const-string v8, "/system/lib/libnemuVMprop.so"

    .line 84
    .line 85
    const-string v9, "/system/bin/microvirtd"

    .line 86
    .line 87
    const-string v10, "/system/bin/nox-prop"

    .line 88
    .line 89
    const-string v11, "/system/lib/libnoxspeedup.so"

    .line 90
    .line 91
    const-string v12, "/data/property/persist.nox.simulator_version"

    .line 92
    .line 93
    const-string v13, "/data/misc/profiles/ref/com.bignox.google.installer"

    .line 94
    .line 95
    const-string v14, "/data/misc/profiles/ref/com.bignox.app.store.hd"

    .line 96
    .line 97
    const-string v15, "/system/bin/ttVM-prop"

    .line 98
    .line 99
    const-string v16, "/system/bin/droid4x-prop"

    .line 100
    .line 101
    const-string v17, "/system/bin/duosconfig"

    .line 102
    .line 103
    const-string v18, "/system/etc/xxzs_prop.sh"

    .line 104
    .line 105
    const-string v19, "/system/etc/mumu-configs/device-prop-configs/mumu.config"

    .line 106
    .line 107
    const-string v20, "/boot/bstsetup.env"

    .line 108
    .line 109
    const-string v21, "/boot/bstmods"

    .line 110
    .line 111
    const-string v22, "/system/xbin/bstk"

    .line 112
    .line 113
    const-string v23, "/data/bluestacks.prop"

    .line 114
    .line 115
    const-string v24, "/data/data/com.anrovmconfig"

    .line 116
    .line 117
    const-string v25, "/data/data/com.bluestacks.appmart"

    .line 118
    .line 119
    const-string v26, "/data/data/com.bluestacks.home"

    .line 120
    .line 121
    const-string v27, "/data/data/com.microvirt.market"

    .line 122
    .line 123
    const-string v28, "/dev/nemuguest"

    .line 124
    .line 125
    const-string v29, "/data/data/com.microvirt.toolst"

    .line 126
    .line 127
    const-string v30, "/data/data/com.mumu.launcher"

    .line 128
    .line 129
    const-string v31, "/data/data/com.mumu.store"

    .line 130
    .line 131
    const-string v32, "/data/data/com.netease.mumu.cloner"

    .line 132
    .line 133
    const-string v33, "/system/bin/bstshutdown"

    .line 134
    .line 135
    const-string v34, "/sys/module/bstinput"

    .line 136
    .line 137
    const-string v35, "/sys/class/misc/bstXqpb"

    .line 138
    .line 139
    const-string v36, "/system/phoenixos"

    .line 140
    .line 141
    const-string v37, "/xbin/phoenix_compat"

    .line 142
    .line 143
    const-string v38, "/init.dundi.rc"

    .line 144
    .line 145
    const-string v39, "/system/etc/init.dundi.sh"

    .line 146
    .line 147
    const-string v40, "/data/data/com.ddmnq.dundidevhelper"

    .line 148
    .line 149
    const-string v41, "/init.andy.cloud.rc"

    .line 150
    .line 151
    const-string v42, "/system/bin/xiaopiVM-prop"

    .line 152
    .line 153
    const-string v43, "/system/bin/XCPlayer-prop"

    .line 154
    .line 155
    const-string v44, "/system/lib/liblybox_prop.so"

    .line 156
    .line 157
    const-string v45, "/system/bin/tencent_virtual_input"

    .line 158
    .line 159
    const-string v46, "/vendor/bin/init.tencent.sh"

    .line 160
    .line 161
    const-string v47, "/data/youwave_id"

    .line 162
    .line 163
    const-string v48, "/dev/vboxguest"

    .line 164
    .line 165
    const-string v49, "/dev/vboxuser"

    .line 166
    .line 167
    const-string v50, "/sys/bus/pci/drivers/vboxguest"

    .line 168
    .line 169
    const-string v51, "/sys/class/bdi/vboxsf-c"

    .line 170
    .line 171
    const-string v52, "/sys/class/misc/vboxguest"

    .line 172
    .line 173
    const-string v53, "/sys/class/misc/vboxuser"

    .line 174
    .line 175
    const-string v54, "/sys/devices/virtual/bdi/vboxsf-c"

    .line 176
    .line 177
    const-string v55, "/sys/devices/virtual/misc/vboxguest"

    .line 178
    .line 179
    const-string v56, "/sys/devices/virtual/misc/vboxuser"

    .line 180
    .line 181
    const-string v57, "/sys/module/vboxguest"

    .line 182
    .line 183
    const-string v58, "/sys/module/vboxsf"

    .line 184
    .line 185
    const-string v59, "/sys/module/vboxvideo"

    .line 186
    .line 187
    const-string v60, "/system/bin/androVM-vbox-sf"

    .line 188
    .line 189
    const-string v61, "/system/bin/androVM_setprop"

    .line 190
    .line 191
    const-string v62, "/system/bin/get_androVM_host"

    .line 192
    .line 193
    const-string v63, "/system/bin/mount.vboxsf"

    .line 194
    .line 195
    const-string v64, "/system/etc/init.androVM.sh"

    .line 196
    .line 197
    const-string v65, "/system/etc/init.buildroid.sh"

    .line 198
    .line 199
    const-string v66, "/system/lib/vboxguest.ko"

    .line 200
    .line 201
    const-string v67, "/system/lib/vboxsf.ko"

    .line 202
    .line 203
    const-string v68, "/system/lib/vboxvideo.ko"

    .line 204
    .line 205
    const-string v69, "/system/xbin/mount.vboxsf"

    .line 206
    .line 207
    const-string v70, "/dev/goldfish_pipe"

    .line 208
    .line 209
    const-string v71, "/sys/devices/virtual/misc/goldfish_pipe"

    .line 210
    .line 211
    const-string v72, "/sys/module/goldfish_audio"

    .line 212
    .line 213
    const-string v73, "/sys/module/goldfish_battery"

    .line 214
    .line 215
    const-string v74, "/sys/module/kvm_intel/"

    .line 216
    .line 217
    const-string v75, "/sys/module/kvm_amd/"

    .line 218
    .line 219
    const-string v76, "/init.android_x86_64.rc"

    .line 220
    .line 221
    const-string v77, "/init.android_x86.rc"

    .line 222
    .line 223
    const-string v78, "/init.androidVM_x86.rc"

    .line 224
    .line 225
    const-string v79, "/init.intel.rc"

    .line 226
    .line 227
    const-string v80, "/init.vbox2345_x86.rc"

    .line 228
    .line 229
    const-string v81, "/mnt/shared/Sharefolder"

    .line 230
    .line 231
    const-string v82, "/tiantian.conf"

    .line 232
    .line 233
    const-string v83, "/data/share1"

    .line 234
    .line 235
    const-string v84, "/hardware_device.conf"

    .line 236
    .line 237
    const-string v85, "/mnt/shared/products"

    .line 238
    .line 239
    const-string v86, "/mumu_hardware.conf"

    .line 240
    .line 241
    const-string v87, "/Andy.conf"

    .line 242
    .line 243
    const-string v88, "/mnt/windows/BstSharedFolder"

    .line 244
    .line 245
    const-string v89, "/bst.conf"

    .line 246
    .line 247
    const-string v90, "/mnt/shared/Applications"

    .line 248
    .line 249
    filled-new-array/range {v2 .. v92}, [Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mEmulatorFolder:[Ljava/lang/String;

    .line 254
    .line 255
    if-eqz p1, :cond_1

    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sput-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 262
    .line 263
    return-void

    .line 264
    :cond_1
    const/4 v1, 0x0

    .line 265
    sput-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 266
    .line 267
    return-void
.end method

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private collectAppInfo()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "app_package"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, "app_name"

    .line 30
    .line 31
    invoke-direct {p0, v4, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v5, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, "&"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "app_version"

    .line 63
    .line 64
    invoke-direct {p0, v5, v4}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "risk_version"

    .line 74
    .line 75
    invoke-direct {p0, v5, v4}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sget-object v5, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 83
    .line 84
    const-string v6, "activity"

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroid/app/ActivityManager;

    .line 91
    .line 92
    const-string v7, ""

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 115
    .line 116
    iget v9, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 117
    .line 118
    if-ne v9, v4, :cond_1

    .line 119
    .line 120
    iget-object v4, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v4, v7

    .line 124
    :goto_1
    const-string v5, "app_process_name"

    .line 125
    .line 126
    invoke-direct {p0, v5, v4}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v4, 0x40

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    :try_start_0
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 137
    .line 138
    aget-object v4, v4, v2

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v8, "MD5"

    .line 145
    .line 146
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v8, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    array-length v9, v4

    .line 160
    :goto_2
    if-ge v2, v9, :cond_4

    .line 161
    .line 162
    aget-byte v10, v4, v2

    .line 163
    .line 164
    and-int/lit16 v10, v10, 0xff

    .line 165
    .line 166
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-ne v11, v5, :cond_3

    .line 175
    .line 176
    const-string v11, "0"

    .line 177
    .line 178
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v4, "app_sign_md5"

    .line 192
    .line 193
    invoke-direct {p0, v4, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    sub-long v10, v8, v10

    .line 205
    .line 206
    new-instance v2, Ljava/util/Date;

    .line 207
    .line 208
    invoke-direct {v2, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 209
    .line 210
    .line 211
    const-string v4, "currentTime"

    .line 212
    .line 213
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-direct {p0, v4, v8}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v4, "boot_time"

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-direct {p0, v4, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v4, "activeTime"

    .line 238
    .line 239
    invoke-direct {p0, v4, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v2, "usb_state"

    .line 243
    .line 244
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->isUsbConnected()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-direct {p0, v2, v4}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget v2, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 252
    .line 253
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v4, "app_ver_code"

    .line 258
    .line 259
    invoke-direct {p0, v4, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Ljava/util/Date;

    .line 263
    .line 264
    iget-wide v8, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 265
    .line 266
    invoke-direct {v2, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v4, "app_first_install_time"

    .line 274
    .line 275
    invoke-direct {p0, v4, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Ljava/util/Date;

    .line 279
    .line 280
    iget-wide v3, v3, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 281
    .line 282
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-string v3, "app_last_update_time"

    .line 290
    .line 291
    invoke-direct {p0, v3, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/16 v2, 0x80

    .line 295
    .line 296
    :try_start_1
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :catch_1
    const/4 v0, -0x1

    .line 304
    :goto_3
    const-string v1, "apk_flags"

    .line 305
    .line 306
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getFlag(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string v1, "apk_isUserAMonkey"

    .line 322
    .line 323
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 327
    .line 328
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Landroid/app/ActivityManager;

    .line 333
    .line 334
    if-eqz v0, :cond_5

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_4

    .line 341
    :cond_5
    const/4 v0, 0x0

    .line 342
    :goto_4
    if-eqz v0, :cond_6

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_6

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Landroid/app/ActivityManager$AppTask;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const-string v2, "baseIntent=Intent"

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    add-int/lit8 v2, v2, 0x12

    .line 375
    .line 376
    const-string v3, "}"

    .line 377
    .line 378
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    add-int/2addr v3, v5

    .line 383
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    goto :goto_5

    .line 388
    :cond_6
    const-string v0, "apk_launcher"

    .line 389
    .line 390
    invoke-direct {p0, v0, v7}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method private collectBatteryInfo()V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    sget-object v2, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "batterymanager"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/os/BatteryManager;

    .line 14
    .line 15
    new-instance v3, Landroid/content/IntentFilter;

    .line 16
    .line 17
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v4, v5, v3, v5, v5}, LrSTe01/tRAIL6/oIWiV2;->registerReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, -0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const-string v7, "temperature"

    .line 34
    .line 35
    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const-string v8, "voltage"

    .line 40
    .line 41
    invoke-virtual {v3, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const-string v9, "health"

    .line 46
    .line 47
    invoke-virtual {v3, v9, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v7, v6

    .line 53
    move v8, v7

    .line 54
    move v9, v8

    .line 55
    :goto_1
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/4 v10, 0x4

    .line 58
    invoke-virtual {v2, v10}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v10, v6

    .line 67
    :goto_2
    const-string v15, "BATTERY_STATUS_NOT_CHARGING"

    .line 68
    .line 69
    const-string v16, "BATTERY_STATUS_FULL"

    .line 70
    .line 71
    const-string v11, "BATTERY_STATUS_NO_FIND"

    .line 72
    .line 73
    const-string v12, "BATTERY_STATUS_UNKNOWN"

    .line 74
    .line 75
    const-string v13, "BATTERY_STATUS_CHARGING"

    .line 76
    .line 77
    const-string v14, "BATTERY_STATUS_DISCHARGING"

    .line 78
    .line 79
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const/16 v12, 0x1a

    .line 84
    .line 85
    const/4 v13, 0x6

    .line 86
    if-lt v1, v12, :cond_3

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v13}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v1, v6

    .line 96
    :goto_3
    const-string v2, "battery_status"

    .line 97
    .line 98
    const-string v12, "BATTERY_HEALTH_CROSS_BORDER"

    .line 99
    .line 100
    if-ge v1, v13, :cond_5

    .line 101
    .line 102
    if-gez v1, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    aget-object v1, v11, v1

    .line 106
    .line 107
    invoke-direct {v0, v2, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    :goto_4
    invoke-direct {v0, v2, v12}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_5
    if-eqz v3, :cond_6

    .line 115
    .line 116
    const-string v1, "plugged"

    .line 117
    .line 118
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const-string v2, "technology"

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move v1, v6

    .line 130
    :goto_6
    const-string v2, "BATTERY_PLUGGED_USB"

    .line 131
    .line 132
    const-string v11, "BATTERY_PLUGGED_WIRELESS"

    .line 133
    .line 134
    const-string v13, "BATTERY_STATUS_NO_FIND"

    .line 135
    .line 136
    const-string v14, "BATTERY_PLUGGED_AC"

    .line 137
    .line 138
    filled-new-array {v13, v14, v2, v13, v11}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v19, "BATTERY_HEALTH_UNSPECIFIED_FAILURE"

    .line 143
    .line 144
    const-string v20, "BATTERY_HEALTH_COLD"

    .line 145
    .line 146
    const-string v13, "BATTERY_HEALTH_NO_FIND"

    .line 147
    .line 148
    const-string v14, "BATTERY_HEALTH_UNKNOWN"

    .line 149
    .line 150
    const-string v15, "BATTERY_HEALTH_GOOD"

    .line 151
    .line 152
    const-string v16, "BATTERY_HEALTH_OVERHEAT"

    .line 153
    .line 154
    const-string v17, "BATTERY_HEALTH_DEAD"

    .line 155
    .line 156
    const-string v18, "BATTERY_HEALTH_OVER_VOLTAGE"

    .line 157
    .line 158
    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const-string v13, "battery_health"

    .line 163
    .line 164
    const/16 v14, 0x8

    .line 165
    .line 166
    if-ge v9, v14, :cond_8

    .line 167
    .line 168
    if-gez v9, :cond_7

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    aget-object v9, v11, v9

    .line 172
    .line 173
    invoke-direct {v0, v13, v9}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    :goto_7
    invoke-direct {v0, v13, v12}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_8
    const-string v9, "battery_present"

    .line 181
    .line 182
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-direct {v0, v9, v10}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    const-string v9, "level"

    .line 192
    .line 193
    invoke-virtual {v3, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    goto :goto_9

    .line 198
    :cond_9
    move v9, v6

    .line 199
    :goto_9
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const-string v10, "battery_level"

    .line 204
    .line 205
    invoke-direct {v0, v10, v9}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    const-string v6, "scale"

    .line 211
    .line 212
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    :cond_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string v4, "battery_scale"

    .line 221
    .line 222
    invoke-direct {v0, v4, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v3, 0x5

    .line 226
    if-ge v1, v3, :cond_c

    .line 227
    .line 228
    if-gez v1, :cond_b

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_b
    const-string v3, "battery_plugged"

    .line 232
    .line 233
    aget-object v1, v2, v1

    .line 234
    .line 235
    invoke-direct {v0, v3, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_c
    :goto_a
    invoke-direct {v0, v13, v12}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_b
    const-string v1, "battery_voltage"

    .line 243
    .line 244
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-direct {v0, v1, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "battery_template"

    .line 252
    .line 253
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-direct {v0, v1, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v1, "battery_technology"

    .line 261
    .line 262
    invoke-direct {v0, v1, v5}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "battery_total_capacity"

    .line 266
    .line 267
    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getBatteryTotalCapacity()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-direct {v0, v1, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method private collectBuildInfo()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "build_version_release"

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "build_version_security_patch"

    .line 9
    .line 10
    sget-object v1, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "build_fingerprint"

    .line 16
    .line 17
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "build_hardware"

    .line 23
    .line 24
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "build_host"

    .line 30
    .line 31
    sget-object v1, Landroid/os/Build;->HOST:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-wide v0, Landroid/os/Build;->TIME:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "build_time"

    .line 43
    .line 44
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "build_device"

    .line 48
    .line 49
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "build_model"

    .line 55
    .line 56
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "build_brand"

    .line 62
    .line 63
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "build_product"

    .line 69
    .line 70
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    const-string v1, "build_cpu_abis"

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "build_display"

    .line 99
    .line 100
    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "build_id"

    .line 106
    .line 107
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "build_manufacturer"

    .line 113
    .line 114
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "build_board"

    .line 120
    .line 121
    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "build_bootloader"

    .line 127
    .line 128
    sget-object v1, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "build_radio"

    .line 134
    .line 135
    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "build_tags"

    .line 143
    .line 144
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "build_user"

    .line 150
    .line 151
    sget-object v1, Landroid/os/Build;->USER:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private collectCameraInfo()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lzoloz/ap/com/toolkit/utils/CameraInfoCollector;

    .line 2
    .line 3
    sget-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzoloz/ap/com/toolkit/utils/CameraInfoCollector;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/utils/CameraInfoCollector;->collectCameraInfo()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v2, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-void
.end method

.method private collectCpuInfo()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "flags"

    .line 2
    .line 3
    const-string v1, "/proc/cpuinfo"

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "cores"

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, v3, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, ""

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    :try_start_0
    new-instance v6, Ljava/io/BufferedReader;

    .line 36
    .line 37
    new-instance v7, Ljava/io/FileReader;

    .line 38
    .line 39
    invoke-direct {v7, v1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    move-object v5, v4

    .line 46
    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    const-string v8, "Hardware"

    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    const/4 v9, 0x1

    .line 59
    const-string v10, ":"

    .line 60
    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    aget-object v8, v8, v9

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v5, v6

    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-object v11, v6

    .line 78
    move-object v6, v5

    .line 79
    move-object v5, v11

    .line 80
    goto :goto_4

    .line 81
    :cond_2
    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    add-int/2addr v8, v9

    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const-string v8, "Features"

    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_1

    .line 111
    .line 112
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    add-int/2addr v8, v9

    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    goto :goto_3

    .line 135
    :catch_1
    move-object v6, v4

    .line 136
    goto :goto_4

    .line 137
    :goto_3
    if-eqz v5, :cond_5

    .line 138
    .line 139
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 140
    .line 141
    .line 142
    :catch_2
    :cond_5
    throw v0

    .line 143
    :goto_4
    if-eqz v5, :cond_6

    .line 144
    .line 145
    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 146
    .line 147
    .line 148
    :catch_3
    :cond_6
    move-object v5, v6

    .line 149
    :catch_4
    :goto_5
    const-string v6, "features"

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-direct {p0, v6, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-direct {p0, v0, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "hardware"

    .line 166
    .line 167
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {p0, v0, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "/sys/devices/system/cpu/cpu0/cpufreq/scaling_cur_freq"

    .line 173
    .line 174
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "cur_freq"

    .line 179
    .line 180
    invoke-direct {p0, v2, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 184
    .line 185
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v2, "max_freq"

    .line 190
    .line 191
    invoke-direct {p0, v2, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_min_freq"

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v2, "min_freq"

    .line 201
    .line 202
    invoke-direct {p0, v2, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "ro.hardware.chipname"

    .line 206
    .line 207
    invoke-static {v0, v4}, Lzoloz/ap/com/toolkit/utils/SystemInfoHelper;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v2, "module_name"

    .line 212
    .line 213
    invoke-direct {p0, v2, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "processor"

    .line 217
    .line 218
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {p0, v0, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "vender_id"

    .line 224
    .line 225
    invoke-direct {p0, v0, v5}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v0, "/sys/class/thermal/thermal_zone0/temp"

    .line 229
    .line 230
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v2, "ctemp"

    .line 235
    .line 236
    invoke-direct {p0, v2, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Ljava/io/File;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v1, "cpresent"

    .line 253
    .line 254
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private collectDeviceId()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mediaDrmId"

    .line 2
    .line 3
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/DeviceIdCollector;->getDrmUid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lzoloz/ap/com/toolkit/utils/DeviceIdCollector;

    .line 11
    .line 12
    sget-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceIdCollector;-><init>(Landroid/content/ContentResolver;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "vbMetaDigest"

    .line 22
    .line 23
    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/utils/DeviceIdCollector;->getVbMetaDigest()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0, v1, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "gsfId"

    .line 31
    .line 32
    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/utils/DeviceIdCollector;->getGsfId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/DeviceIdCollector;->isDeviceInfoTampered()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "isDeviceInfoTampered"

    .line 48
    .line 49
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private collectEmulatorLabel()V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mEmulatorFolder:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    new-instance v4, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    const-string v0, "target_path"

    .line 21
    .line 22
    invoke-direct {p0, v0, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    return-void
.end method

.method private collectNetworkInfo()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "wifi"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, v1, Landroid/net/DhcpInfo;->netmask:I

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v1, Landroid/net/DhcpInfo;->netmask:I

    .line 28
    .line 29
    shr-int/lit8 v3, v3, 0x8

    .line 30
    .line 31
    and-int/lit16 v3, v3, 0xff

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Landroid/net/DhcpInfo;->netmask:I

    .line 38
    .line 39
    shr-int/lit8 v4, v4, 0x10

    .line 40
    .line 41
    and-int/lit16 v4, v4, 0xff

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v1, v1, Landroid/net/DhcpInfo;->netmask:I

    .line 48
    .line 49
    shr-int/lit8 v1, v1, 0x18

    .line 50
    .line 51
    and-int/lit16 v1, v1, 0xff

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v5, 0x4

    .line 58
    new-array v5, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    aput-object v2, v5, v6

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    aput-object v3, v5, v2

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    aput-object v4, v5, v2

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    aput-object v1, v5, v2

    .line 71
    .line 72
    const-string v1, "%d.%d.%d.%d"

    .line 73
    .line 74
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "wifiNetmask"

    .line 79
    .line 80
    invoke-direct {p0, v2, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "http.proxyHost"

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "ip"

    .line 90
    .line 91
    invoke-direct {p0, v2, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "http.proxyPort"

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "port"

    .line 101
    .line 102
    invoke-direct {p0, v2, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 111
    .line 112
    const-string v3, "android.permission.ACCESS_WIFI_STATE"

    .line 113
    .line 114
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 139
    .line 140
    iget-object v3, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const-string v2, "macList"

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {p0, v2, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "wifiMac"

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {p0, v1, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v1, "wifiSSID"

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {p0, v1, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "wifiBSSID"

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {p0, v1, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-direct {p0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->intToIp(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v2, "wifiIp"

    .line 195
    .line 196
    invoke-direct {p0, v2, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->intToIp(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, "celllp"

    .line 208
    .line 209
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    const-string v0, "http.agent"

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "http_agent"

    .line 219
    .line 220
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method private collectOtherInfo()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "createTime"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "use_device_lock"

    .line 9
    .line 10
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->isUseDeviceLock()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ro.debuggable"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getProp(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "os_debugable"

    .line 24
    .line 25
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "init.svc.adbd"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getProp(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "adb_status"

    .line 35
    .line 36
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "os.name"

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "os_name"

    .line 46
    .line 47
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "os.version"

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "os_version"

    .line 57
    .line 58
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "ro.adb.secure"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getProp(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "adb_secure"

    .line 68
    .line 69
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "bootloader_prop"

    .line 73
    .line 74
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getBootloaderProp()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "/proc/cpuinfo"

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "proc_cpuinfo"

    .line 88
    .line 89
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "proc_self_maps"

    .line 93
    .line 94
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getLoadedLibraries()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, " /proc/uptime"

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "proc_uptime"

    .line 108
    .line 109
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "/proc/version"

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "proc_version"

    .line 119
    .line 120
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "/proc/net"

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->showDir(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "proc_net"

    .line 130
    .line 131
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "/proc/net/tcp"

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "proc_net_tcp"

    .line 141
    .line 142
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "/proc/sys/abi"

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->showDir(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v1, "proc_sys_abi"

    .line 152
    .line 153
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "system/app"

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->showDir(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "app_list"

    .line 163
    .line 164
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getAppLists()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "installed_app_list"

    .line 176
    .line 177
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private collectPhoneInfo()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/graphics/Typeface;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "font_hash"

    .line 25
    .line 26
    invoke-direct {p0, v3, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "android_id"

    .line 36
    .line 37
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "uuid"

    .line 42
    .line 43
    invoke-direct {p0, v3, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    const-string v3, "activity"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/app/ActivityManager;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v4, v3

    .line 65
    :goto_1
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget v4, v4, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v4, v1

    .line 71
    :goto_2
    const-string v5, "gles"

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {p0, v5, v4}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    .line 81
    .line 82
    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-wide v5, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 91
    .line 92
    iget-wide v7, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 93
    .line 94
    const-string v2, "totalMemory"

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {p0, v2, v4}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v2, "availableMemory"

    .line 104
    .line 105
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-direct {p0, v2, v4}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v4, Landroid/os/StatFs;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v4, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    mul-long/2addr v9, v7

    .line 134
    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    mul-long/2addr v11, v7

    .line 139
    const-string v2, "totalstorage"

    .line 140
    .line 141
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct {p0, v2, v4}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "availableStorage"

    .line 149
    .line 150
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct {p0, v2, v4}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v4, Landroid/os/StatFs;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-direct {v4, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    mul-long/2addr v7, v11

    .line 179
    add-long/2addr v5, v9

    .line 180
    add-long/2addr v5, v7

    .line 181
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v4, "ram_rom_sdcard"

    .line 186
    .line 187
    invoke-direct {p0, v4, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    iget v5, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v5, " "

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 216
    .line 217
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v4, "screen_size"

    .line 225
    .line 226
    invoke-direct {p0, v4, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string v4, "screen_brightness"

    .line 236
    .line 237
    const/4 v6, -0x1

    .line 238
    invoke-static {v2, v4, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-direct {p0, v4, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 250
    .line 251
    const-string v4, "power"

    .line 252
    .line 253
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Landroid/os/PowerManager;

    .line 258
    .line 259
    if-eqz v2, :cond_4

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    goto :goto_3

    .line 266
    :cond_4
    move v2, v1

    .line 267
    :goto_3
    const-string v4, "screen_on"

    .line 268
    .line 269
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-direct {p0, v4, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 277
    .line 278
    const-string v4, "sensor"

    .line 279
    .line 280
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Landroid/hardware/SensorManager;

    .line 285
    .line 286
    if-eqz v2, :cond_5

    .line 287
    .line 288
    invoke-virtual {v2, v6}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    goto :goto_4

    .line 293
    :cond_5
    move-object v2, v3

    .line 294
    :goto_4
    if-eqz v2, :cond_6

    .line 295
    .line 296
    const-string v4, "sensor_name_list"

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-direct {p0, v4, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    sget-object v2, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 306
    .line 307
    const-string v4, "location"

    .line 308
    .line 309
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Landroid/location/LocationManager;

    .line 314
    .line 315
    new-instance v4, Landroid/location/Criteria;

    .line 316
    .line 317
    invoke-direct {v4}, Landroid/location/Criteria;-><init>()V

    .line 318
    .line 319
    .line 320
    if-eqz v2, :cond_7

    .line 321
    .line 322
    invoke-virtual {v2, v4, v1}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :cond_7
    sget-object v4, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 327
    .line 328
    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    .line 329
    .line 330
    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    const-string v6, "base_station_info"

    .line 335
    .line 336
    const-string v7, "cellLocation"

    .line 337
    .line 338
    const-string v8, "gps_info"

    .line 339
    .line 340
    if-nez v4, :cond_d

    .line 341
    .line 342
    sget-object v4, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 343
    .line 344
    const-string v9, "android.permission.ACCESS_COARSE_LOCATION"

    .line 345
    .line 346
    invoke-static {v4, v9}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-nez v4, :cond_d

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string v3, ""

    .line 357
    .line 358
    if-eqz v2, :cond_8

    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 365
    .line 366
    .line 367
    move-result-wide v11

    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_5

    .line 387
    :cond_8
    move-object v2, v3

    .line 388
    :goto_5
    invoke-direct {p0, v8, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_9

    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Landroid/telephony/CellInfo;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_c

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Landroid/telephony/CellInfo;

    .line 430
    .line 431
    instance-of v2, v1, Landroid/telephony/CellInfoLte;

    .line 432
    .line 433
    if-eqz v2, :cond_a

    .line 434
    .line 435
    check-cast v1, Landroid/telephony/CellInfoLte;

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    new-instance v4, Lcom/alibaba/fastjson/JSONObject;

    .line 446
    .line 447
    invoke-direct {v4}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Landroid/telephony/CellIdentityLte;->getMnc()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const-string v8, "mnc"

    .line 459
    .line 460
    invoke-virtual {v4, v8, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    const-string v8, "tac"

    .line 472
    .line 473
    invoke-virtual {v4, v8, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    const-string v8, "ci"

    .line 485
    .line 486
    invoke-virtual {v4, v8, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    const-string v8, "pci"

    .line 498
    .line 499
    invoke-virtual {v4, v8, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const-string v5, "dbm"

    .line 511
    .line 512
    invoke-virtual {v4, v5, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 516
    .line 517
    const/16 v5, 0x18

    .line 518
    .line 519
    if-lt v1, v5, :cond_b

    .line 520
    .line 521
    invoke-static {v2}, Lcom/daon/fido/client/sdk/exts/d0;->a(Landroid/telephony/CellIdentityLte;)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const-string v2, "earfcn"

    .line 530
    .line 531
    invoke-virtual {v4, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_b
    invoke-virtual {v4}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-direct {p0, v7, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_c
    invoke-direct {p0, v6, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_d
    const-string v0, "NO PERMISSIONS"

    .line 547
    .line 548
    invoke-direct {p0, v8, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-direct {p0, v6, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-direct {p0, v7, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method private collectReliabilityMap([Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_1
    if-ge v2, v0, :cond_3

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    const-string v4, "\\|"

    .line 9
    .line 10
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    array-length v4, v3

    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v4, v5, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mReliability:Ljava/util/HashMap;

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    array-length v4, v3

    .line 32
    const/4 v6, 0x2

    .line 33
    if-ne v4, v6, :cond_2

    .line 34
    .line 35
    iget-object v4, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mReliability:Ljava/util/HashMap;

    .line 36
    .line 37
    aget-object v6, v3, v1

    .line 38
    .line 39
    aget-object v3, v3, v5

    .line 40
    .line 41
    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    return-void
.end method

.method private collectRiskClassNames()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mRiskClassNames:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mRiskClassNames:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->encodeToBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "riskClasses"

    .line 59
    .line 60
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private collectRiskLabel()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "isDebug"

    .line 7
    .line 8
    invoke-direct {p0, v2, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "http.proxyHost"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v0

    .line 23
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "isProxy"

    .line 28
    .line 29
    invoke-direct {p0, v3, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    const-string v3, "connectivity"

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/alipay/mobile/security/bio/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "networkType"

    .line 53
    .line 54
    invoke-direct {p0, v5, v4}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :catch_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Landroid/net/LinkAddress;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/net/LinkAddress;->getPrefixLength()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    rsub-int/lit8 v6, v6, 0x20

    .line 94
    .line 95
    const/4 v7, -0x1

    .line 96
    shl-int v6, v7, v6

    .line 97
    .line 98
    shr-int/lit8 v7, v6, 0x18

    .line 99
    .line 100
    and-int/lit16 v7, v7, 0xff

    .line 101
    .line 102
    int-to-byte v7, v7

    .line 103
    shr-int/lit8 v8, v6, 0x10

    .line 104
    .line 105
    and-int/lit16 v8, v8, 0xff

    .line 106
    .line 107
    int-to-byte v8, v8

    .line 108
    shr-int/lit8 v9, v6, 0x8

    .line 109
    .line 110
    and-int/lit16 v9, v9, 0xff

    .line 111
    .line 112
    int-to-byte v9, v9

    .line 113
    and-int/lit16 v6, v6, 0xff

    .line 114
    .line 115
    int-to-byte v6, v6

    .line 116
    const/4 v10, 0x4

    .line 117
    new-array v10, v10, [B

    .line 118
    .line 119
    aput-byte v7, v10, v0

    .line 120
    .line 121
    aput-byte v8, v10, v2

    .line 122
    .line 123
    const/4 v7, 0x2

    .line 124
    aput-byte v9, v10, v7

    .line 125
    .line 126
    const/4 v7, 0x3

    .line 127
    aput-byte v6, v10, v7

    .line 128
    .line 129
    :try_start_0
    invoke-static {v10}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v7, "vpnNetmask"

    .line 138
    .line 139
    invoke-direct {p0, v7, v6}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/net/InetAddress;

    .line 163
    .line 164
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v6, " "

    .line 168
    .line 169
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v5, "/"

    .line 178
    .line 179
    const-string v6, ""

    .line 180
    .line 181
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string v5, "dnsAddress"

    .line 186
    .line 187
    invoke-direct {p0, v5, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_5

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Landroid/net/RouteInfo;

    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/net/RouteInfo;->isDefaultRoute()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_4

    .line 211
    .line 212
    invoke-virtual {v4}, Landroid/net/RouteInfo;->getGateway()Ljava/net/InetAddress;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    :cond_5
    const-string v3, "gateway"

    .line 221
    .line 222
    invoke-direct {p0, v3, v6}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v3, ":"

    .line 242
    .line 243
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v4, "proxyinfo"

    .line 254
    .line 255
    invoke-direct {p0, v4, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    goto :goto_4

    .line 265
    :cond_6
    const/4 v1, 0x0

    .line 266
    :goto_4
    if-eqz v1, :cond_7

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const/16 v3, 0x11

    .line 273
    .line 274
    if-ne v1, v3, :cond_7

    .line 275
    .line 276
    move v1, v2

    .line 277
    goto :goto_5

    .line 278
    :cond_7
    move v1, v0

    .line 279
    :goto_5
    const-string v3, "isVpn"

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {p0, v3, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v3, "development_settings_enabled"

    .line 295
    .line 296
    invoke-static {v1, v3, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    const-string v3, "isAdbDebug"

    .line 301
    .line 302
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-direct {p0, v3, v4}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    if-ne v1, v2, :cond_8

    .line 310
    .line 311
    move v0, v2

    .line 312
    :cond_8
    const-string v1, "isApkDebuggable"

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->isRoot()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v1, "isRoot"

    .line 330
    .line 331
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;

    .line 335
    .line 336
    invoke-direct {v0}, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;->detectEmulator()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v1, "isEmulator"

    .line 348
    .line 349
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v0, "getenforce"

    .line 353
    .line 354
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/CommandUtil;->excuteCommand()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lcom/alipay/zoloz/toyger/face/SgomInfoManager;->isSELinuxEnforcing()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v1, "isSELinuxEnforcing"

    .line 370
    .line 371
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 375
    .line 376
    invoke-static {v0}, Lzoloz/ap/com/toolkit/utils/DebugDetector;->detectAllDebugFlags(Landroid/content/Context;)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string v1, "detectDebug"

    .line 385
    .line 386
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 390
    .line 391
    invoke-static {v0}, Lzoloz/ap/com/toolkit/utils/MagiskDetector;->detectAllMagiskIndicators(Landroid/content/Context;)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string v1, "isMagisk"

    .line 400
    .line 401
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/FridaDetector;->detectFrida()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string v1, "isFrida"

    .line 413
    .line 414
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 418
    .line 419
    invoke-static {v0}, Lzoloz/ap/com/toolkit/utils/XposedDetector;->detectAllXposedIndicators(Landroid/content/Context;)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-string v1, "isXposed"

    .line 428
    .line 429
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-void
.end method

.method private collectRiskPath()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mRiskPaths:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mRiskPaths:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const-string v3, "1"

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const-string v3, "0"

    .line 44
    .line 45
    :goto_2
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->encodeToBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "riskPaths"

    .line 58
    .line 59
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private collectSIMInfo()V
    .locals 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "phone"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 12
    .line 13
    sget-object v2, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    const-string v3, "telephony_subscription_service"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/telephony/SubscriptionManager;

    .line 22
    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 33
    .line 34
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    const/4 v4, 0x0

    .line 45
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ge v4, v5, :cond_6

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string v6, "phoneType"

    .line 56
    .line 57
    const-string v7, "netType"

    .line 58
    .line 59
    const-string v8, "imsi"

    .line 60
    .line 61
    const-string v9, "mcc"

    .line 62
    .line 63
    const-string v10, "simSerialNumber"

    .line 64
    .line 65
    const-string v11, "subscriberId"

    .line 66
    .line 67
    const-string v12, "operator"

    .line 68
    .line 69
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    const-string v15, ""

    .line 72
    .line 73
    if-ge v4, v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroid/telephony/SubscriptionInfo;

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    check-cast v16, Landroid/telephony/SubscriptionInfo;

    .line 94
    .line 95
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    check-cast v16, Landroid/telephony/SubscriptionInfo;

    .line 110
    .line 111
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    check-cast v16, Landroid/telephony/SubscriptionInfo;

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    move-object/from16 v18, v3

    .line 126
    .line 127
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 131
    move/from16 v19, v4

    .line 132
    .line 133
    :try_start_1
    const-string v4, "getSubscriberId"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    move-object/from16 v20, v13

    .line 136
    .line 137
    move-object/from16 v21, v15

    .line 138
    .line 139
    const/4 v13, 0x1

    .line 140
    :try_start_2
    new-array v15, v13, [Ljava/lang/Class;

    .line 141
    .line 142
    aput-object v20, v15, v17

    .line 143
    .line 144
    invoke-virtual {v3, v4, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-array v15, v13, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v4, v15, v17

    .line 155
    .line 156
    invoke-virtual {v3, v1, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catch_0
    :goto_2
    move-object/from16 v20, v13

    .line 164
    .line 165
    move-object/from16 v21, v15

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_1
    move/from16 v19, v4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_2
    :goto_3
    move-object/from16 v3, v21

    .line 172
    .line 173
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    add-int/lit8 v12, v19, 0x1

    .line 182
    .line 183
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-direct {v0, v4, v5}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-direct {v0, v4, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-direct {v0, v4, v14}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-direct {v0, v4, v5}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-direct {v0, v4, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 274
    .line 275
    const/16 v4, 0x18

    .line 276
    .line 277
    if-lt v3, v4, :cond_2

    .line 278
    .line 279
    if-eqz v1, :cond_2

    .line 280
    .line 281
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/exts/f0;->a(Landroid/telephony/TelephonyManager;I)Landroid/telephony/TelephonyManager;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-direct {v0, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getPhoneType(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    goto :goto_5

    .line 294
    :cond_2
    move/from16 v3, v17

    .line 295
    .line 296
    move-object/from16 v15, v21

    .line 297
    .line 298
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v0, v2, v15}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_3
    move-object/from16 v18, v3

    .line 341
    .line 342
    move/from16 v19, v4

    .line 343
    .line 344
    move-object/from16 v20, v13

    .line 345
    .line 346
    move-object/from16 v21, v15

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    add-int/lit8 v4, v19, 0x1

    .line 359
    .line 360
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object/from16 v3, v21

    .line 368
    .line 369
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v2, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_6
    const/4 v2, 0x0

    .line 481
    if-eqz v1, :cond_4

    .line 482
    .line 483
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    const-string v4, "getImei"

    .line 488
    .line 489
    const/4 v13, 0x1

    .line 490
    new-array v5, v13, [Ljava/lang/Class;

    .line 491
    .line 492
    aput-object v20, v5, v17

    .line 493
    .line 494
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    goto :goto_7

    .line 499
    :cond_4
    move-object v3, v2

    .line 500
    :goto_7
    if-eqz v3, :cond_5

    .line 501
    .line 502
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const/4 v13, 0x1

    .line 507
    new-array v5, v13, [Ljava/lang/Object;

    .line 508
    .line 509
    aput-object v4, v5, v17

    .line 510
    .line 511
    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 516
    .line 517
    move-object v2, v3

    .line 518
    :catch_3
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string v4, "device_id"

    .line 524
    .line 525
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    add-int/lit8 v4, v19, 0x1

    .line 529
    .line 530
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-direct {v0, v3, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v3, v18

    .line 541
    .line 542
    goto/16 :goto_1

    .line 543
    .line 544
    :cond_6
    sget-object v2, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 545
    .line 546
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const-string v3, "android_id"

    .line 551
    .line 552
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-string v3, "aid_android_id"

    .line 557
    .line 558
    invoke-direct {v0, v3, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const-string v2, "sid_build_serial"

    .line 562
    .line 563
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getSerialno()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    if-eqz v1, :cond_8

    .line 571
    .line 572
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const-string v3, "sim_card_state"

    .line 581
    .line 582
    invoke-direct {v0, v3, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const-string v2, "network_country_iso"

    .line 586
    .line 587
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const-string v3, "network_operator"

    .line 599
    .line 600
    invoke-direct {v0, v3, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    if-eqz v2, :cond_7

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    const/4 v4, 0x3

    .line 610
    if-le v3, v4, :cond_7

    .line 611
    .line 612
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    const-string v3, "mnc"

    .line 617
    .line 618
    invoke-direct {v0, v3, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_7
    const-string v2, "network_operator_name"

    .line 622
    .line 623
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const-string v2, "country_code"

    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v2, "sim_operator"

    .line 640
    .line 641
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-direct {v0, v2, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const-string v2, "sim_operator_name"

    .line 649
    .line 650
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-direct {v0, v2, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :cond_8
    return-void
.end method

.method private collectSettingInfo()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    const-string v1, "development_settings_enabled"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "developmentSettingEnabled"

    .line 22
    .line 23
    invoke-direct {p0, v3, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "http_proxy"

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "httpProxy"

    .line 33
    .line 34
    invoke-direct {p0, v3, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "data_roaming"

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "dataRoaming"

    .line 48
    .line 49
    invoke-direct {p0, v3, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "mock_location"

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "allowMockLocation"

    .line 63
    .line 64
    invoke-direct {p0, v3, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "accessibility_enabled"

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v3, "accessibilityEnabled"

    .line 78
    .line 79
    invoke-direct {p0, v3, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "default_input_method"

    .line 83
    .line 84
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v3, "defaultInputMethod"

    .line 89
    .line 90
    invoke-direct {p0, v3, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "touch_exploration_enabled"

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "touchExplorationEnabled"

    .line 104
    .line 105
    invoke-direct {p0, v3, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "screen_brightness"

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v3, "screenBrightness"

    .line 119
    .line 120
    invoke-direct {p0, v3, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "screen_off_timeout"

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "screenOffTimeout"

    .line 134
    .line 135
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private collectTongDunLabel()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "deviceSVN"

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x18

    .line 19
    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/appcompat/app/d;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Landroidx/compose/material3/hd;->a(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "language"

    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "ro.boottime.init"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getProp(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "initTime"

    .line 50
    .line 51
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "bluetooth_address"

    .line 61
    .line 62
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "blueMac"

    .line 67
    .line 68
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getLocalIpAddress()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "celllp"

    .line 76
    .line 77
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getTimeZoneInfo()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "timeZone"

    .line 85
    .line 86
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "gsm.version.baseband"

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getProp(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "basebandversion"

    .line 96
    .line 97
    invoke-direct {p0, v1, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private createDeviceInfoRes()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mReliability:Ljava/util/HashMap;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_1
    iget-object v1, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mDeviceInfo:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    iget-object v1, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mDeviceInfo:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mReliability:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    const-string v4, "3"

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v4, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mReliability:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    :goto_2
    new-instance v5, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    const-string v2, ""

    .line 89
    .line 90
    :cond_4
    const-string v6, "content"

    .line 91
    .line 92
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v2, "confidence"

    .line 96
    .line 97
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    :goto_3
    return-object v0
.end method

.method private getAppLists()Ljava/util/List;
    .locals 4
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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-le v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 44
    .line 45
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 48
    .line 49
    and-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return-object v1
.end method

.method private getBootloaderProp()Ljava/lang/String;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v8, "ro.bootloader_unlock_allowed"

    .line 7
    .line 8
    const-string v9, "ro.product.device"

    .line 9
    .line 10
    const-string v1, "ro.boot.verifiedbootstate"

    .line 11
    .line 12
    const-string v2, "ro.secureboot.lockstate"

    .line 13
    .line 14
    const-string v3, "vendor.boot.vbmeta.device_state"

    .line 15
    .line 16
    const-string v4, "vendor.boot.verifiedbootstate"

    .line 17
    .line 18
    const-string v5, "ro.boot.vbmeta.device_state"

    .line 19
    .line 20
    const-string v6, "ro.boot.flash.locked"

    .line 21
    .line 22
    const-string v7, "ro.oem_unlock_supported"

    .line 23
    .line 24
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_1
    const/16 v3, 0x9

    .line 30
    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    aget-object v3, v1, v2

    .line 34
    .line 35
    invoke-direct {p0, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getProp(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method private getCameraSizeList()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "android.permission.CAMERA"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    const-string v1, "camera"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :try_start_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 43
    .line 44
    const-class v1, Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v0, v0

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_2
    const-string v0, ""

    .line 57
    .line 58
    return-object v0
.end method

.method private getCpuInfoFromSystemProperties()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Class;

    .line 11
    .line 12
    const-class v4, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v4, v3, v5

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "ro.hardware.chipname"

    .line 24
    .line 25
    aput-object v3, v2, v5

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    const-string v0, "Error accessing system properties"

    .line 35
    .line 36
    return-object v0
.end method

.method private getDeviceInfo()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectAppInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_1

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    .line 9
    :goto_1
    :try_start_1
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectBuildInfo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :catchall_1
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 15
    .line 16
    .line 17
    :goto_2
    :try_start_2
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectCpuInfo()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :catchall_2
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    :goto_3
    :try_start_3
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectSIMInfo()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 26
    .line 27
    .line 28
    goto :goto_4

    .line 29
    :catchall_3
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 31
    .line 32
    .line 33
    :goto_4
    :try_start_4
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectPhoneInfo()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 34
    .line 35
    .line 36
    goto :goto_5

    .line 37
    :catchall_4
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 39
    .line 40
    .line 41
    :goto_5
    :try_start_5
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectNetworkInfo()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 42
    .line 43
    .line 44
    goto :goto_6

    .line 45
    :catchall_5
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 47
    .line 48
    .line 49
    :goto_6
    :try_start_6
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectBatteryInfo()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 50
    .line 51
    .line 52
    goto :goto_7

    .line 53
    :catchall_6
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 55
    .line 56
    .line 57
    :goto_7
    :try_start_7
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectOtherInfo()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 58
    .line 59
    .line 60
    goto :goto_8

    .line 61
    :catchall_7
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 63
    .line 64
    .line 65
    :goto_8
    :try_start_8
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectRiskLabel()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 66
    .line 67
    .line 68
    goto :goto_9

    .line 69
    :catchall_8
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 71
    .line 72
    .line 73
    :goto_9
    :try_start_9
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectSettingInfo()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 74
    .line 75
    .line 76
    goto :goto_a

    .line 77
    :catchall_9
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 79
    .line 80
    .line 81
    :goto_a
    :try_start_a
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectDeviceId()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 82
    .line 83
    .line 84
    goto :goto_b

    .line 85
    :catchall_a
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 87
    .line 88
    .line 89
    :goto_b
    invoke-virtual {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectGAID()V

    .line 90
    .line 91
    .line 92
    :try_start_b
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectEmulatorLabel()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectCameraInfo()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectRiskPath()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectRiskClassNames()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectTongDunLabel()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 105
    .line 106
    .line 107
    :catchall_b
    return-void
.end method

.method private getFlag(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, 0x10000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string p1, "FLAG_ACTIVITY_NEW_TASK"

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_1
    const/high16 v0, 0x4000000

    .line 10
    .line 11
    and-int/2addr v0, p1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-string p1, "FLAG_ACTIVITY_CLEAR_TOP"

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_2
    const/high16 v0, 0x20000000

    .line 18
    .line 19
    and-int/2addr p1, v0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const-string p1, "FLAG_ACTIVITY_SINGLE_TOP"

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_3
    const-string p1, "None"

    .line 26
    .line 27
    return-object p1
.end method

.method public static getInstance(Landroid/content/Context;)Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->instance:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    :cond_1
    const-class v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->instance:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    new-instance v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->instance:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :cond_3
    sget-object p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->instance:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 28
    .line 29
    return-object p0

    .line 30
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public static getLoadedLibraries()Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/FileUtil;->getMapsContent()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string v2, "\n"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    array-length v2, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_1
    if-ge v3, v2, :cond_6

    .line 26
    .line 27
    aget-object v4, v1, v3

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const-string v5, ".so"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    const-string v5, "\\s+"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    array-length v6, v5

    .line 55
    const/4 v7, 0x6

    .line 56
    if-lt v6, v7, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x5

    .line 59
    aget-object v5, v5, v6

    .line 60
    .line 61
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    const-string v5, "/memfd:/jit-cache"

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_4
    const-string v5, " r-xp "

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const-string v5, "[anon:"

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public static getLocalIpAddress()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/net/NetworkInterface;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_2
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/net/InetAddress;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    instance-of v3, v2, Ljava/net/Inet4Address;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object v0

    .line 54
    :catch_0
    :cond_3
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public static getMACAddress(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/net/NetworkInterface;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_2
    const/4 v6, 0x1

    .line 36
    if-ge v5, v3, :cond_3

    .line 37
    .line 38
    aget-byte v7, v1, v5

    .line 39
    .line 40
    const-string v8, "%02x:"

    .line 41
    .line 42
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-array v6, v6, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v7, v6, v4

    .line 49
    .line 50
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sub-int/2addr v1, v6

    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "wlan0"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return-object p0

    .line 91
    :catch_0
    :cond_5
    const-string p0, ""

    .line 92
    .line 93
    return-object p0
.end method

.method private getPhoneType(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const-string p1, "UNKNOWN"

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    const-string p1, "CDMA"

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_2
    const-string p1, "GSM"

    .line 18
    .line 19
    return-object p1
.end method

.method private getProp(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 2
    .line 3
    const-string v1, "getprop"

    .line 4
    .line 5
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LrSTe01/oKjeq1/tSTOD7;->gmGel2(Ljava/lang/ProcessBuilder;)Ljava/lang/Process;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/io/BufferedReader;

    .line 25
    .line 26
    new-instance v2, Ljava/io/InputStreamReader;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    const-string p1, ""

    .line 48
    .line 49
    return-object p1
.end method

.method public static getSerialno()Ljava/lang/String;
    .locals 7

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
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "get"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v4, v3, [Ljava/lang/Class;

    .line 16
    .line 17
    const-class v5, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v5, v4, v6

    .line 21
    .line 22
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v4, "ro.serialno"

    .line 29
    .line 30
    aput-object v4, v3, v6

    .line 31
    .line 32
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :catch_0
    sget-object v0, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method private initReliability()V
    .locals 136

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v134, "isXposed"

    .line 4
    .line 5
    const-string v135, "isDeviceInfoTampered"

    .line 6
    .line 7
    const-string v1, "app_package|3"

    .line 8
    .line 9
    const-string v2, "app_name|3"

    .line 10
    .line 11
    const-string v3, "app_version|3"

    .line 12
    .line 13
    const-string v4, "risk_version|3"

    .line 14
    .line 15
    const-string v5, "app_process_name|3"

    .line 16
    .line 17
    const-string v6, "app_sign_md5|3"

    .line 18
    .line 19
    const-string v7, "build_version_release|3"

    .line 20
    .line 21
    const-string v8, "build_version_security_patch|3"

    .line 22
    .line 23
    const-string v9, "build_fingerprint|3"

    .line 24
    .line 25
    const-string v10, "build_hardware|3"

    .line 26
    .line 27
    const-string v11, "build_host|3"

    .line 28
    .line 29
    const-string v12, "build_time|3"

    .line 30
    .line 31
    const-string v13, "build_device|3"

    .line 32
    .line 33
    const-string v14, "build_model|1"

    .line 34
    .line 35
    const-string v15, "build_brand|1"

    .line 36
    .line 37
    const-string v16, "build_product|3"

    .line 38
    .line 39
    const-string v17, "build_cpu_abis|3"

    .line 40
    .line 41
    const-string v18, "build_display|3"

    .line 42
    .line 43
    const-string v19, "build_id|3"

    .line 44
    .line 45
    const-string v20, "build_manufacturer|3"

    .line 46
    .line 47
    const-string v21, "build_board|3"

    .line 48
    .line 49
    const-string v22, "build_bootloader|3"

    .line 50
    .line 51
    const-string v23, "build_radio|3"

    .line 52
    .line 53
    const-string v24, "build_tags|3"

    .line 54
    .line 55
    const-string v25, "build_user|3"

    .line 56
    .line 57
    const-string v26, "cores|3"

    .line 58
    .line 59
    const-string v27, "features|1"

    .line 60
    .line 61
    const-string v28, "flags|1"

    .line 62
    .line 63
    const-string v29, "hardware|3"

    .line 64
    .line 65
    const-string v30, "cur_freq|1"

    .line 66
    .line 67
    const-string v31, "max_freq|1"

    .line 68
    .line 69
    const-string v32, "min_freq|1"

    .line 70
    .line 71
    const-string v33, "module_name|1"

    .line 72
    .line 73
    const-string v34, "processor|3"

    .line 74
    .line 75
    const-string v35, "vender_id|1"

    .line 76
    .line 77
    const-string v36, "ctemp|1"

    .line 78
    .line 79
    const-string v37, "cpresent|1"

    .line 80
    .line 81
    const-string v38, "font_hash|3"

    .line 82
    .line 83
    const-string v39, "uuid|3"

    .line 84
    .line 85
    const-string v40, "netType1|3"

    .line 86
    .line 87
    const-string v41, "netType2|3"

    .line 88
    .line 89
    const-string v42, "operator1|3"

    .line 90
    .line 91
    const-string v43, "operator2|3"

    .line 92
    .line 93
    const-string v44, "device_id1|3"

    .line 94
    .line 95
    const-string v45, "device_id2|3"

    .line 96
    .line 97
    const-string v46, "subscriberId1|3"

    .line 98
    .line 99
    const-string v47, "subscriberId2|3"

    .line 100
    .line 101
    const-string v48, "simSerialNumber1|3"

    .line 102
    .line 103
    const-string v49, "simSerialNumber2|3"

    .line 104
    .line 105
    const-string v50, "aid_android_id|3"

    .line 106
    .line 107
    const-string v51, "sid_build_serial|3"

    .line 108
    .line 109
    const-string v52, "sim_card_state|3"

    .line 110
    .line 111
    const-string v53, "network_country_iso|3"

    .line 112
    .line 113
    const-string v54, "network_operator|1"

    .line 114
    .line 115
    const-string v55, "network_operator_name|1"

    .line 116
    .line 117
    const-string v56, "country_code|1"

    .line 118
    .line 119
    const-string v57, "sim_operator|1"

    .line 120
    .line 121
    const-string v58, "sim_operator_name|1"

    .line 122
    .line 123
    const-string v59, "gles|3"

    .line 124
    .line 125
    const-string v60, "ram_rom_sdcard|3"

    .line 126
    .line 127
    const-string v61, "ip|3"

    .line 128
    .line 129
    const-string v62, "port|3"

    .line 130
    .line 131
    const-string v63, "macList|3"

    .line 132
    .line 133
    const-string v64, "wifiMac|3"

    .line 134
    .line 135
    const-string v65, "wifiSSID|3"

    .line 136
    .line 137
    const-string v66, "wifiBSSID|3"

    .line 138
    .line 139
    const-string v67, "wifiIp|3"

    .line 140
    .line 141
    const-string v68, "api1_mac|3"

    .line 142
    .line 143
    const-string v69, "api1_name|3"

    .line 144
    .line 145
    const-string v70, "battery_status|3"

    .line 146
    .line 147
    const-string v71, "battery_health|2"

    .line 148
    .line 149
    const-string v72, "battery_present|3"

    .line 150
    .line 151
    const-string v73, "battery_level|1"

    .line 152
    .line 153
    const-string v74, "battery_scale|2"

    .line 154
    .line 155
    const-string v75, "attery_plugged|2"

    .line 156
    .line 157
    const-string v76, "battery_voltage|2"

    .line 158
    .line 159
    const-string v77, "battery_template|1"

    .line 160
    .line 161
    const-string v78, "battery_technology|2"

    .line 162
    .line 163
    const-string v79, "http_agent|3"

    .line 164
    .line 165
    const-string v80, "screen_size|3"

    .line 166
    .line 167
    const-string v81, "screen_brightness|3"

    .line 168
    .line 169
    const-string v82, "screen_on|3"

    .line 170
    .line 171
    const-string v83, "sensor_name_list|3"

    .line 172
    .line 173
    const-string v84, "gps_info|1"

    .line 174
    .line 175
    const-string v85, "base_station_info|3"

    .line 176
    .line 177
    const-string v86, "createTime|1"

    .line 178
    .line 179
    const-string v87, "boot_time|3"

    .line 180
    .line 181
    const-string v88, "usb_state|2"

    .line 182
    .line 183
    const-string v89, "app_ver_code|3"

    .line 184
    .line 185
    const-string v90, "app_first_install_time|3"

    .line 186
    .line 187
    const-string v91, "app_last_update_time|3"

    .line 188
    .line 189
    const-string v92, "apk_flags|3"

    .line 190
    .line 191
    const-string v93, "apk_isUserAMonkey|3"

    .line 192
    .line 193
    const-string v94, "apk_launcher|3"

    .line 194
    .line 195
    const-string v95, "app_list|1"

    .line 196
    .line 197
    const-string v96, "installed_app_list|1"

    .line 198
    .line 199
    const-string v97, "camera_size_list"

    .line 200
    .line 201
    const-string v98, "target_path"

    .line 202
    .line 203
    const-string v99, "isBatteryCharge"

    .line 204
    .line 205
    const-string v100, "use_device_lock"

    .line 206
    .line 207
    const-string v101, "gaid|1"

    .line 208
    .line 209
    const-string v102, "adb_status"

    .line 210
    .line 211
    const-string v103, "os_name"

    .line 212
    .line 213
    const-string v104, "os_version"

    .line 214
    .line 215
    const-string v105, "adb_secure"

    .line 216
    .line 217
    const-string v106, "bootloader_prop"

    .line 218
    .line 219
    const-string v107, "proc_cpuinfo"

    .line 220
    .line 221
    const-string v108, "proc_self_maps"

    .line 222
    .line 223
    const-string v109, "proc_uptime"

    .line 224
    .line 225
    const-string v110, "proc_version"

    .line 226
    .line 227
    const-string v111, "proc_net"

    .line 228
    .line 229
    const-string v112, "proc_net_tcp"

    .line 230
    .line 231
    const-string v113, "proc_sys_abi"

    .line 232
    .line 233
    const-string v114, "riskPaths"

    .line 234
    .line 235
    const-string v115, "developmentSettingEnabled"

    .line 236
    .line 237
    const-string v116, "httpProxy"

    .line 238
    .line 239
    const-string v117, "dataRoaming"

    .line 240
    .line 241
    const-string v118, "allowMockLocation"

    .line 242
    .line 243
    const-string v119, "accessibilityEnabled"

    .line 244
    .line 245
    const-string v120, "defaultInputMethod"

    .line 246
    .line 247
    const-string v121, "touchExplorationEnabled"

    .line 248
    .line 249
    const-string v122, "screenBrightness"

    .line 250
    .line 251
    const-string v123, "screenOffTimeout"

    .line 252
    .line 253
    const-string v124, "battery_total_capacity"

    .line 254
    .line 255
    const-string v125, "mediaDrmId"

    .line 256
    .line 257
    const-string v126, "gsfId"

    .line 258
    .line 259
    const-string v127, "vbMetaDigest"

    .line 260
    .line 261
    const-string v128, "riskClasses"

    .line 262
    .line 263
    const-string v129, "getenforce"

    .line 264
    .line 265
    const-string v130, "isSELinuxEnforcing"

    .line 266
    .line 267
    const-string v131, "detectDebug"

    .line 268
    .line 269
    const-string v132, "isMagisk"

    .line 270
    .line 271
    const-string v133, "isFrida"

    .line 272
    .line 273
    filled-new-array/range {v1 .. v135}, [Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string v32, "wipeking|1"

    .line 278
    .line 279
    const-string v33, "hasAutoTools|1"

    .line 280
    .line 281
    const-string v2, "isEmulator|1"

    .line 282
    .line 283
    const-string v3, "isInject|1"

    .line 284
    .line 285
    const-string v4, "isMemdump|1"

    .line 286
    .line 287
    const-string v5, "isDebug|3"

    .line 288
    .line 289
    const-string v6, "isMultirun|1"

    .line 290
    .line 291
    const-string v7, "isFlawJanus|1"

    .line 292
    .line 293
    const-string v8, "isProxy|3"

    .line 294
    .line 295
    const-string v9, "isVpn|1"

    .line 296
    .line 297
    const-string v10, "isRoot|1"

    .line 298
    .line 299
    const-string v11, "os_debugable|1"

    .line 300
    .line 301
    const-string v12, "isFrameAttack|1"

    .line 302
    .line 303
    const-string v13, "inject_frame|1"

    .line 304
    .line 305
    const-string v14, "isHooK|1"

    .line 306
    .line 307
    const-string v15, "isSimulateGPS|1"

    .line 308
    .line 309
    const-string v16, "imeiIllegality|1"

    .line 310
    .line 311
    const-string v17, "isAdbDebug|1"

    .line 312
    .line 313
    const-string v18, "isScreenRead|1"

    .line 314
    .line 315
    const-string v19, "isScreenPresentatin|1"

    .line 316
    .line 317
    const-string v20, "isCloudPhone|1"

    .line 318
    .line 319
    const-string v21, "isGroupControl|1"

    .line 320
    .line 321
    const-string v22, "isVirtualApp|1"

    .line 322
    .line 323
    const-string v23, "isApkDebuggable|3"

    .line 324
    .line 325
    const-string v24, "isBatteryCharge|1"

    .line 326
    .line 327
    const-string v25, "unFasten|1"

    .line 328
    .line 329
    const-string v26, "noSim|1"

    .line 330
    .line 331
    const-string v27, "noBattery|1"

    .line 332
    .line 333
    const-string v28, "isRom|1"

    .line 334
    .line 335
    const-string v29, "fake-camera|1"

    .line 336
    .line 337
    const-string v30, "fake-device|1"

    .line 338
    .line 339
    const-string v31, "vcam|1"

    .line 340
    .line 341
    filled-new-array/range {v2 .. v33}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string v28, "cellLocation"

    .line 346
    .line 347
    const-string v29, "blueMac"

    .line 348
    .line 349
    const-string v3, "phoneType1"

    .line 350
    .line 351
    const-string v4, "phoneType2"

    .line 352
    .line 353
    const-string v5, "deviceSVN"

    .line 354
    .line 355
    const-string v6, "gateway"

    .line 356
    .line 357
    const-string v7, "wifiNetmask"

    .line 358
    .line 359
    const-string v8, "proxyinfo"

    .line 360
    .line 361
    const-string v9, "dnsAddress"

    .line 362
    .line 363
    const-string v10, "vpnNetmask"

    .line 364
    .line 365
    const-string v11, "celllp"

    .line 366
    .line 367
    const-string v12, "networkType"

    .line 368
    .line 369
    const-string v13, "currentTime"

    .line 370
    .line 371
    const-string v14, "activeTime"

    .line 372
    .line 373
    const-string v15, "timeZone"

    .line 374
    .line 375
    const-string v16, "language"

    .line 376
    .line 377
    const-string v17, "totalMemory"

    .line 378
    .line 379
    const-string v18, "availableMemory"

    .line 380
    .line 381
    const-string v19, "totalstorage"

    .line 382
    .line 383
    const-string v20, "availableStorage"

    .line 384
    .line 385
    const-string v21, "basebandversion"

    .line 386
    .line 387
    const-string v22, "mnc"

    .line 388
    .line 389
    const-string v23, "mcc1"

    .line 390
    .line 391
    const-string v24, "mcc2"

    .line 392
    .line 393
    const-string v25, "initTime"

    .line 394
    .line 395
    const-string v26, "imsi1"

    .line 396
    .line 397
    const-string v27, "imsi2"

    .line 398
    .line 399
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-direct {v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectReliabilityMap([Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v0, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectReliabilityMap([Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v0, v3}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectReliabilityMap([Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method private intToIp(I)Ljava/lang/String;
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
    and-int/lit16 v1, p1, 0xff

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "."

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    shr-int/lit8 v2, p1, 0x8

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    shr-int/lit8 v2, p1, 0x10

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0xff

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    shr-int/lit8 p1, p1, 0x18

    .line 37
    .line 38
    and-int/lit16 p1, p1, 0xff

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private isRoot()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string v2, "test-keys"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mRootFolder:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_1
    if-ge v4, v2, :cond_3

    .line 21
    .line 22
    aget-object v5, v0, v4

    .line 23
    .line 24
    new-instance v6, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 v0, 0x0

    .line 40
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v4, "/system/xbin/which"

    .line 45
    .line 46
    const-string v5, "su"

    .line 47
    .line 48
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v2, v4}, LrSTe01/oKjeq1/tSTOD7;->wGHGo5(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ljava/io/BufferedReader;

    .line 57
    .line 58
    new-instance v4, Ljava/io/InputStreamReader;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 81
    .line 82
    .line 83
    const-string v0, "ro.secure"

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getProp(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "0"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    return v0

    .line 96
    :catchall_0
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 99
    .line 100
    .line 101
    :cond_5
    return v3
.end method

.method private isUsbConnected()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Landroid/content/IntentFilter;

    .line 4
    .line 5
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1, v2, v2}, LrSTe01/tRAIL6/oIWiV2;->registerReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v2, "status"

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_1
    const/4 v2, 0x2

    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    :cond_2
    const/4 v1, 0x1

    .line 34
    :cond_3
    const-string v0, "isBatteryCharge"

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, v0, v2}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->putLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    const-string v0, "USB_CONNECTED"

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_4
    const-string v0, "USB_DISCONNECTED"

    .line 49
    .line 50
    return-object v0
.end method

.method private isUseDeviceLock()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "keyguard"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/KeyguardManager;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_1
    const-string v0, ""

    .line 23
    .line 24
    return-object v0
.end method

.method private putLabel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mDeviceInfo:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_1
    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private readFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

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
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/io/BufferedReader;

    .line 12
    .line 13
    new-instance v2, Ljava/io/InputStreamReader;

    .line 14
    .line 15
    new-instance v3, Ljava/io/FileInputStream;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "\n"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :catch_0
    const-string p1, "N/A"

    .line 50
    .line 51
    return-object p1

    .line 52
    :catch_1
    const-string p1, "Permission Denied"

    .line 53
    .line 54
    return-object p1

    .line 55
    :catch_2
    const-string p1, "File Not Found"

    .line 56
    .line 57
    return-object p1
.end method

.method public static release()V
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
    sput-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    sget-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->instance:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 5
    .line 6
    iget-object v1, v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mDeviceInfo:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->instance:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 12
    .line 13
    iget-object v1, v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mReliability:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->instance:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 19
    .line 20
    iget-object v1, v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mDeviceInfoRes:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->instance:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 26
    .line 27
    return-void
.end method

.method private showDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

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
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    const/4 p1, 0x0

    .line 24
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string p1, "show dir error"

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    array-length v1, p1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_2
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_3
    const-string p1, "not a directory or directory not exist"

    .line 56
    .line 57
    return-object p1
.end method


# virtual methods
.method public collectDeviceInfo()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mDeviceInfoRes:Ljava/util/HashMap;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    iget-object v0, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mDeviceInfo:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->getDeviceInfo()V

    .line 17
    .line 18
    .line 19
    :cond_2
    iget-object v0, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mReliability:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->initReliability()V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->createDeviceInfoRes()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mDeviceInfoRes:Ljava/util/HashMap;

    .line 35
    .line 36
    const-string v0, "GAID"

    .line 37
    .line 38
    const-string v1, "collectDeviceInfo: "

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mDeviceInfoRes:Ljava/util/HashMap;

    .line 44
    .line 45
    return-object v0
.end method

.method public collectGAID()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil$1;-><init>(Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public decodeToBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Base64;->getDecoder()Lj$/util/Base64$Decoder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "UTF-8"

    .line 31
    .line 32
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public encodeToBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p1, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getBatteryTotalCapacity()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "com.android.internal.os.PowerProfile"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/Class;

    .line 9
    .line 10
    const-class v3, Landroid/content/Context;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v3, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    aput-object v3, v1, v4

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getBatteryCapacity"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Double;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object v0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public getTimeZoneInfo()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "dstDiff="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ",gmfOffset="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public initRiskClassNames(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->decodeToBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    const-class v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mRiskClassNames:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-string v0, "DeviceInfo"

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public initRiskPaths(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->decodeToBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    const-class v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->mRiskPaths:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-string v0, "DeviceInfo"

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
