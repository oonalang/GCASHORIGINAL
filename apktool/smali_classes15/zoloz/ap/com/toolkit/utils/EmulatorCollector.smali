.class public Lzoloz/ap/com/toolkit/utils/EmulatorCollector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final QEMU_FILES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 114

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v112, "x8.prop"

    .line 2
    .line 3
    const-string v113, "/system/lib/libc_malloc_debug_qemu.so"

    .line 4
    .line 5
    const-string v1, "/system/bin/ldinit"

    .line 6
    .line 7
    const-string v2, "/system/bin/ldmountsf"

    .line 8
    .line 9
    const-string v3, "/system/lib/libldutils.so"

    .line 10
    .line 11
    const-string v4, "/system/bin/microvirt-prop"

    .line 12
    .line 13
    const-string v5, "/system/bin/microvirtd"

    .line 14
    .line 15
    const-string v6, "/system/lib/libdroid4x.so"

    .line 16
    .line 17
    const-string v7, "/system/bin/windroyed"

    .line 18
    .line 19
    const-string v8, "/system/lib/libnemuVMprop.so"

    .line 20
    .line 21
    const-string v9, "/system/bin/nox-prop"

    .line 22
    .line 23
    const-string v10, "/system/lib/libnoxspeedup.so"

    .line 24
    .line 25
    const-string v11, "/data/property/persist.nox.simulator_version"

    .line 26
    .line 27
    const-string v12, "/data/misc/profiles/ref/com.bignox.google.installer"

    .line 28
    .line 29
    const-string v13, "/data/misc/profiles/ref/com.bignox.app.store.hd"

    .line 30
    .line 31
    const-string v14, "/system/bin/ttVM-prop"

    .line 32
    .line 33
    const-string v15, "/system/bin/droid4x-prop"

    .line 34
    .line 35
    const-string v16, "/system/bin/duosconfig"

    .line 36
    .line 37
    const-string v17, "/system/etc/xxzs_prop.sh"

    .line 38
    .line 39
    const-string v18, "/system/etc/mumu-configs/device-prop-configs/mumu.config"

    .line 40
    .line 41
    const-string v19, "/boot/bstsetup.env"

    .line 42
    .line 43
    const-string v20, "/boot/bstmods"

    .line 44
    .line 45
    const-string v21, "/system/xbin/bstk"

    .line 46
    .line 47
    const-string v22, "/data/bluestacks.prop"

    .line 48
    .line 49
    const-string v23, "/data/data/com.anrovmconfig"

    .line 50
    .line 51
    const-string v24, "/data/data/com.bluestacks.appmart"

    .line 52
    .line 53
    const-string v25, "/data/data/com.bluestacks.home"

    .line 54
    .line 55
    const-string v26, "/data/data/com.microvirt.market"

    .line 56
    .line 57
    const-string v27, "/dev/nemuguest"

    .line 58
    .line 59
    const-string v28, "/data/data/com.microvirt.toolst"

    .line 60
    .line 61
    const-string v29, "/data/data/com.mumu.launcher"

    .line 62
    .line 63
    const-string v30, "/data/data/com.mumu.store"

    .line 64
    .line 65
    const-string v31, "/data/data/com.netease.mumu.cloner"

    .line 66
    .line 67
    const-string v32, "/system/bin/bstshutdown"

    .line 68
    .line 69
    const-string v33, "/sys/module/bstinput"

    .line 70
    .line 71
    const-string v34, "/sys/class/misc/bstXqpb"

    .line 72
    .line 73
    const-string v35, "/system/phoenixos"

    .line 74
    .line 75
    const-string v36, "/xbin/phoenix_compat"

    .line 76
    .line 77
    const-string v37, "/init.dundi.rc"

    .line 78
    .line 79
    const-string v38, "/system/etc/init.dundi.sh"

    .line 80
    .line 81
    const-string v39, "/data/data/com.ddmnq.dundidevhelper"

    .line 82
    .line 83
    const-string v40, "/init.andy.cloud.rc"

    .line 84
    .line 85
    const-string v41, "/system/bin/xiaopiVM-prop"

    .line 86
    .line 87
    const-string v42, "/system/bin/XCPlayer-prop"

    .line 88
    .line 89
    const-string v43, "/system/lib/liblybox_prop.so"

    .line 90
    .line 91
    const-string v44, "/system/bin/tencent_virtual_input"

    .line 92
    .line 93
    const-string v45, "/vendor/bin/init.tencent.sh"

    .line 94
    .line 95
    const-string v46, "/data/youwave_id"

    .line 96
    .line 97
    const-string v47, "/dev/vboxguest"

    .line 98
    .line 99
    const-string v48, "/dev/vboxuser"

    .line 100
    .line 101
    const-string v49, "/sys/bus/pci/drivers/vboxguest"

    .line 102
    .line 103
    const-string v50, "/sys/class/bdi/vboxsf-c"

    .line 104
    .line 105
    const-string v51, "/sys/class/misc/vboxguest"

    .line 106
    .line 107
    const-string v52, "/sys/class/misc/vboxuser"

    .line 108
    .line 109
    const-string v53, "/sys/devices/virtual/bdi/vboxsf-c"

    .line 110
    .line 111
    const-string v54, "/sys/devices/virtual/misc/vboxguest"

    .line 112
    .line 113
    const-string v55, "/sys/devices/virtual/misc/vboxuser"

    .line 114
    .line 115
    const-string v56, "/sys/module/vboxguest"

    .line 116
    .line 117
    const-string v57, "/sys/module/vboxsf"

    .line 118
    .line 119
    const-string v58, "/sys/module/vboxvideo"

    .line 120
    .line 121
    const-string v59, "/system/bin/androVM-vbox-sf"

    .line 122
    .line 123
    const-string v60, "/system/bin/androVM_setprop"

    .line 124
    .line 125
    const-string v61, "/system/bin/get_androVM_host"

    .line 126
    .line 127
    const-string v62, "/system/bin/mount.vboxsf"

    .line 128
    .line 129
    const-string v63, "/system/etc/init.androVM.sh"

    .line 130
    .line 131
    const-string v64, "/system/etc/init.buildroid.sh"

    .line 132
    .line 133
    const-string v65, "/system/lib/vboxguest.ko"

    .line 134
    .line 135
    const-string v66, "/system/lib/vboxsf.ko"

    .line 136
    .line 137
    const-string v67, "/system/lib/vboxvideo.ko"

    .line 138
    .line 139
    const-string v68, "/system/xbin/mount.vboxsf"

    .line 140
    .line 141
    const-string v69, "/dev/goldfish_pipe"

    .line 142
    .line 143
    const-string v70, "/sys/devices/virtual/misc/goldfish_pipe"

    .line 144
    .line 145
    const-string v71, "/sys/module/goldfish_audio"

    .line 146
    .line 147
    const-string v72, "/sys/module/goldfish_battery"

    .line 148
    .line 149
    const-string v73, "/sys/module/kvm_intel/"

    .line 150
    .line 151
    const-string v74, "/sys/module/kvm_amd/"

    .line 152
    .line 153
    const-string v75, "/init.android_x86_64.rc"

    .line 154
    .line 155
    const-string v76, "/init.android_x86.rc"

    .line 156
    .line 157
    const-string v77, "/init.androidVM_x86.rc"

    .line 158
    .line 159
    const-string v78, "/init.intel.rc"

    .line 160
    .line 161
    const-string v79, "/init.vbox2345_x86.rc"

    .line 162
    .line 163
    const-string v80, "/mnt/shared/Sharefolder"

    .line 164
    .line 165
    const-string v81, "/tiantian.conf"

    .line 166
    .line 167
    const-string v82, "/data/share1"

    .line 168
    .line 169
    const-string v83, "/hardware_device.conf"

    .line 170
    .line 171
    const-string v84, "/mnt/shared/products"

    .line 172
    .line 173
    const-string v85, "/mumu_hardware.conf"

    .line 174
    .line 175
    const-string v86, "/Andy.conf"

    .line 176
    .line 177
    const-string v87, "/mnt/windows/BstSharedFolder"

    .line 178
    .line 179
    const-string v88, "/bst.conf"

    .line 180
    .line 181
    const-string v89, "/mnt/shared/Applications"

    .line 182
    .line 183
    const-string v90, "/ld.conf"

    .line 184
    .line 185
    const-string v91, "/dev/socket/genyd"

    .line 186
    .line 187
    const-string v92, "/dev/socket/baseband_genyd"

    .line 188
    .line 189
    const-string v93, "/dev/socket/qemud"

    .line 190
    .line 191
    const-string v94, "/dev/qemu_pipe"

    .line 192
    .line 193
    const-string v95, "/system/bin/nox-prop"

    .line 194
    .line 195
    const-string v96, "/system/bin/ttVM-prop"

    .line 196
    .line 197
    const-string v97, "/system/bin/droid4x-prop"

    .line 198
    .line 199
    const-string v98, "/data/.bluestacks.prop"

    .line 200
    .line 201
    const-string v99, "/system/bin/androVM-prop"

    .line 202
    .line 203
    const-string v100, "/system/bin/microvirt-prop"

    .line 204
    .line 205
    const-string v101, "/system/lib/libdroid4x.so"

    .line 206
    .line 207
    const-string v102, "/system/bin/windroyed"

    .line 208
    .line 209
    const-string v103, "system/lib/libnoxspeedup.so"

    .line 210
    .line 211
    const-string v104, "/system/bin/duosconfig"

    .line 212
    .line 213
    const-string v105, "/system/etc/xxzs_prop.sh"

    .line 214
    .line 215
    const-string v106, "/system/etc/mumu-configs/device-prop-configs/mumu.config"

    .line 216
    .line 217
    const-string v107, "/system/priv-app/ldAppStore"

    .line 218
    .line 219
    const-string v108, "system/bin/ldinit"

    .line 220
    .line 221
    const-string v109, "/system/app/AntStore"

    .line 222
    .line 223
    const-string v110, "vmos.prop"

    .line 224
    .line 225
    const-string v111, "fstab.titan"

    .line 226
    .line 227
    filled-new-array/range {v1 .. v113}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sput-object v0, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;->QEMU_FILES:Ljava/util/List;

    .line 236
    .line 237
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

.method private checkBuildInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;->checkDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;->checkModel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;->checkFingerprint()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;->checkProduct()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;->checkHardware()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;->checkOtherBuildInfo()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0

    .line 40
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 41
    return v0
.end method

.method private checkDevice()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "nox"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    const-string v1, "vbox86p"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    const-string v1, "vbox86tp"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    const-string v1, "appplayer"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    const-string v1, "droid4x"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    const-string v1, "vbox"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    const-string v1, "virtual"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    const-string v1, "andywin"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    const-string v1, "andyosx"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    const-string v1, "generic"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    const-string v1, "generic_x86"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    const-string v1, "emu64a"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "mumu"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    :cond_1
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "zerofltezc"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const/4 v0, 0x0

    .line 137
    return v0

    .line 138
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 139
    return v0
.end method

.method private checkFiles()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;->QEMU_FILES:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method private checkFingerprint()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string v1, "generic"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v1, "vbox"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method private checkHardware()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "goldfish"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    const-string v1, "vbox86"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method private checkModel()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "vmos"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    const-string v1, "duos"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_6

    .line 18
    .line 19
    const-string v1, "amiduos"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_6

    .line 26
    .line 27
    const-string v1, "noxw"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_6

    .line 34
    .line 35
    const-string v1, "genymotion"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    const-string v1, "bluestacks"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    const-string v1, "tiantian"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    const-string v1, "windroy"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string v1, "google_sdk"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    :cond_1
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "droid4x"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    :cond_2
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const-string v1, "Emulator"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    :cond_3
    if-eqz v0, :cond_4

    .line 106
    .line 107
    const-string v1, "Android SDK built for x86"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    :cond_4
    if-eqz v0, :cond_5

    .line 116
    .line 117
    const-string v1, "Subsystem for Android(TM)"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 v0, 0x0

    .line 127
    return v0

    .line 128
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 129
    return v0
.end method

.method private checkOtherBuildInfo()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "Genymotion"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_9

    .line 12
    .line 13
    :cond_1
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "nox"

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_9

    .line 32
    .line 33
    :cond_2
    sget-object v0, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_9

    .line 50
    .line 51
    :cond_3
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_9

    .line 68
    .line 69
    :cond_4
    sget-object v0, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_9

    .line 86
    .line 87
    :cond_5
    sget-object v0, Landroid/os/Build;->HOST:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "bliss-os"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_9

    .line 106
    .line 107
    :cond_6
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "g1-sniper-b7"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_9

    .line 124
    .line 125
    :cond_7
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "build2"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    :cond_8
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    const-string v1, "generic"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    :cond_9
    const/4 v0, 0x1

    .line 166
    return v0

    .line 167
    :cond_a
    const/4 v0, 0x0

    .line 168
    return v0
.end method

.method private checkProduct()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "sdk"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    const-string v1, "google_sdk"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-string v1, "sdk_x86"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const-string v1, "vbox86p"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const-string v1, "vbox86tp"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string v1, "genymotion"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string v1, "bluestacks"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, "droid4x"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    const-string v1, "ttvm_hdragon"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    const-string v1, "duos_native"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    const-string v1, "duos"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    const-string v1, "vbox"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    const-string v1, "android_x86"

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "nox"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const/4 v0, 0x0

    .line 127
    return v0

    .line 128
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 129
    return v0
.end method


# virtual methods
.method public detectEmulator()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;->checkBuildInfo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lzoloz/ap/com/toolkit/utils/EmulatorCollector;->checkFiles()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_1
    return v0
.end method
