.class public Lcom/alibaba/griver/base/common/config/GriverRVConfigServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/common/service/RVConfigService;


# direct methods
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


# virtual methods
.method public clearProcessCache()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/base/common/config/GriverConfig;->clearProcessCache()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "ta_jsiFlags"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/RVKernelUtils;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    const-string p1, " --inspect"

    return-object p1

    .line 3
    :cond_1
    const-string/jumbo v0, "ta_closeSocket_codeAndReason_wb"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    const-string/jumbo p1, "{\"false\":[\"20210011416267871\"],\"true\":[\"all\"]}"

    return-object p1

    .line 5
    :cond_2
    const-string/jumbo v0, "ta_unzip_notAppendName"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    const-string/jumbo p1, "{\"true\":[\"all\"]}"

    return-object p1

    .line 7
    :cond_3
    const-string/jumbo v0, "ta_fsManage_fileSize_cache_rollback"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "true"

    if-eqz v0, :cond_4

    return-object v1

    .line 8
    :cond_4
    const-string/jumbo v0, "ta_fs_new_file_size_cache_enable_wl"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    const-string p1, "[\"all\"]"

    return-object p1

    .line 10
    :cond_5
    const-string/jumbo v0, "ta_fsManager_actionCheckPath_dic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    const-string/jumbo p1, "{\"actions\":{\"copyFile\":[\"srcPath\",\"destPath\",\"sharedBiz\"],\"rename\":[\"oldPath\",\"newPath\",\"sharedBiz\"],\"unlink\":[\"filePath\",\"sharedBiz\"],\"readFile\":[\"filePath\",\"sharedBiz\"],\"access\":[\"path\",\"sharedBiz\"],\"removeSavedFile\":[\"filePath\",\"apFilePath\"],\"getSavedFileList\":[\"sharedBiz\"],\"getFileInfo\":[\"filePath\",\"sharedBiz\",\"apFilePath\"],\"stat\":[\"path\",\"sharedBiz\"],\"mkdir\":[\"dirPath\",\"sharedBiz\"],\"rmdir\":[\"dirPath\",\"sharedBiz\"],\"readdir\":[\"dirPath\",\"sharedBiz\"],\"saveFile\":[\"filePath\",\"tempFilePath\",\"sharedBiz\",\"apFilePath\"],\"writeFile\":[\"filePath\",\"sharedBiz\"],\"appendFile\":[\"filePath\",\"sharedBiz\"],\"unzip\":[\"zipFilePath\",\"targetPath\",\"sharedBiz\"],\"zip\":[\"zipFilePaths\",\"targetPath\",\"sharedBiz\"],\"getSavedFileInfo\":[\"apFilePath\",\"filePath\"],\"shareFile\":[\"filePath\",\"fileName\"],\"detectFileType\":[\"filePath\"]},\"rule\":\"^[.]+/.*|.*/[.]{2,}/.*|.*/[.]+$\"}"

    return-object p1

    .line 12
    :cond_6
    const-string/jumbo v0, "ta_sys_disable_view_width"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    const-string p1, "false"

    return-object p1

    .line 14
    :cond_7
    const-string/jumbo v0, "ta_enable_compat_pixels"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    .line 15
    :cond_8
    const-string/jumbo v0, "ta_disable_ble_analyse"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "{\"true\"}"

    if-eqz v0, :cond_9

    return-object v1

    .line 16
    :cond_9
    const-string/jumbo v0, "ta_ble_transport_optimize"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    .line 17
    :cond_a
    const-string/jumbo v0, "ta_disable_ble_connect_status"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    .line 18
    :cond_b
    const-string v0, "ble_enable_monitor"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 19
    const-string/jumbo p1, "{\"0\":[\"all\"]}"

    return-object p1

    .line 20
    :cond_c
    const-string v0, "enable_ble_new_impl_short_code"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "yes"

    if-eqz v0, :cond_d

    return-object v1

    .line 21
    :cond_d
    const-string v0, "enable_ble_remove_message"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v1

    .line 22
    :cond_e
    invoke-static {p1, p2}, Lcom/alibaba/griver/base/common/config/GriverConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getConfig(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/common/service/RVConfigService$OnConfigChangeListener;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    new-instance v0, Lcom/alibaba/griver/base/common/config/GriverRVConfigServiceImpl$1;

    invoke-direct {v0, p0, p3}, Lcom/alibaba/griver/base/common/config/GriverRVConfigServiceImpl$1;-><init>(Lcom/alibaba/griver/base/common/config/GriverRVConfigServiceImpl;Lcom/alibaba/ariver/kernel/common/service/RVConfigService$OnConfigChangeListener;)V

    invoke-static {p1, p2, v0}, Lcom/alibaba/griver/base/common/config/GriverConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/api/common/config/GriverConfigProxy$OnConfigChangeListener;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getConfigBoolean(Ljava/lang/String;Z)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :sswitch_0
    const-string/jumbo v0, "ta_use_my_authorize"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v3, 0x4

    .line 26
    goto :goto_1

    .line 27
    :sswitch_1
    const-string/jumbo v0, "ta_getNetworkType_signalStrength_Boolean"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v3, 0x3

    .line 38
    goto :goto_1

    .line 39
    :sswitch_2
    const-string/jumbo v0, "ta_enable_network_type_new_method"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v3, 0x2

    .line 50
    goto :goto_1

    .line 51
    :sswitch_3
    const-string/jumbo v0, "ta_getNetworkType_isWifi_proxy_Boolean"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move v3, v2

    .line 62
    goto :goto_1

    .line 63
    :sswitch_4
    const-string/jumbo v0, "ta_forceFallbackToAriverAuthStorage"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move v3, v1

    .line 74
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/alibaba/griver/base/common/config/GriverConfig;->getConfigBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :pswitch_0
    return v1

    .line 83
    :pswitch_1
    return v2

    .line 84
    .line 85
    :sswitch_data_0
    .sparse-switch
        -0x7bf9d16e -> :sswitch_4
        -0x6e2321ae -> :sswitch_3
        -0x40063836 -> :sswitch_2
        -0xf4459f3 -> :sswitch_1
        0x55d05c60 -> :sswitch_0
    .end sparse-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getConfigJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alibaba/griver/base/common/config/GriverConfig;->getConfigJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getConfigJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alibaba/griver/base/common/config/GriverConfig;->getConfigJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :sswitch_0
    const-string v0, "h5_innerInDefaultAuthenticationProxyImpl"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v1, 0x6

    .line 23
    goto :goto_1

    .line 24
    :sswitch_1
    const-string/jumbo v0, "ta_appxStartupConfigItem4Gray"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v1, 0x5

    .line 35
    goto :goto_1

    .line 36
    :sswitch_2
    const-string/jumbo v0, "ta_appxStartupConfigItem4API"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v1, 0x4

    .line 47
    goto :goto_1

    .line 48
    :sswitch_3
    const-string/jumbo v0, "ta_appxStartupConfigKeys"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 v1, 0x3

    .line 59
    goto :goto_1

    .line 60
    :sswitch_4
    const-string/jumbo v0, "ta_appxStartupConfigItem4Snapshot"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    const/4 v1, 0x2

    .line 71
    goto :goto_1

    .line 72
    :sswitch_5
    const-string/jumbo v0, "ta_appxStartupConfigItem4NG"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    const/4 v1, 0x1

    .line 83
    goto :goto_1

    .line 84
    :sswitch_6
    const-string v0, "h5_checkAnimationParam"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    const/4 v1, 0x0

    .line 94
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/alibaba/griver/base/common/config/GriverConfig;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_0
    const-string/jumbo p1, "yes"

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_1
    const-string/jumbo p1, "{\"profileT2\":[{\"version\":[\"2.7.16\",\"2.999\"],\"value\":3}],\"profileEnable\":[{\"version\":[\"2.7.16\",\"2.999\"],\"value\":true}]}"

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_2
    const-string/jumbo p1, "{\"profileT2\":[{\"version\":[\"2.7.16\",\"2.999\"],\"value\":3}]}"

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_3
    const-string p1, "[\"ta_appxStartupConfigItem4Snapshot\",\"ta_appxStartupConfigItem4NG\",\"ta_appxStartupConfigItem4API\", \"ta_appxStartupConfigItem4Gray\"]"

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_4
    const-string/jumbo p1, "{\"appxngSnapshot\":[{\"version\":[\"2.7.4\",\"2.999\"],\"value\":true}]}"

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_5
    const-string/jumbo p1, "{\"enableAuditLogUpload\":[{\"version\":[\"2.7.4\",\"2.999\"],\"value\":true}],\"enableSubpackageAsync\":[{\"version\":[\"2.8.1\",\"2.999\"],\"value\":1}],\"enableSwitchFragment\":[{\"version\":[\"2.8.1\",\"2.999\"],\"value\":1}],\"enableProto4NeworkAPI\":[{\"version\":[\"2.9.7\",\"2.999\"],\"value\":1}],\"disableCompositeCoverViewImage\":[{\"version\":[\"2.8.10\",\"2.999\"],\"value\":1}]}"

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_6
    const-string p1, "no"

    .line 126
    .line 127
    return-object p1

    .line 128
    .line 129
    :sswitch_data_0
    .sparse-switch
        -0x5a7eebe1 -> :sswitch_6
        -0x38a13d7c -> :sswitch_5
        -0x35251191 -> :sswitch_4
        -0x29228356 -> :sswitch_3
        0x24795e8f -> :sswitch_2
        0x6ab5b08e -> :sswitch_1
        0x7eb3359e -> :sswitch_0
    .end sparse-switch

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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public putConfigCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lcom/alibaba/griver/base/common/config/GriverConfig;->putConfigCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
