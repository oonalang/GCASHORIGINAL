.class public Lcom/alipay/alipaysecuritysdk/face/APSecStore;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static delSafeStore(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "del"

    .line 2
    .line 3
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 4
    .line 5
    const-string v2, "SEC_SDK-store"

    .line 6
    .line 7
    const-string v3, "delSafeStore IN #1"

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    sget v3, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    .line 23
    .line 24
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, "_"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, p0, v2}, Lcom/alipay/alipaysecuritysdk/secstore/bridge/SecStoreNativeBridge;->delKV(Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ""

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, p1, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    return p0

    .line 87
    :catchall_0
    const-string p0, "-2"

    .line 88
    .line 89
    invoke-static {v0, p1, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, -0x2

    .line 93
    return p0

    .line 94
    :cond_2
    :goto_1
    const-string/jumbo p0, "param err"

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v2, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, -0x1

    .line 101
    return p0

    .line 102
    :cond_3
    new-instance p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;

    .line 103
    .line 104
    sget-object p1, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->CONTEXT_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;-><init>(Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public static getSafeStore(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "-2"

    .line 2
    .line 3
    const-string v1, "get"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 8
    .line 9
    const-string v4, "SEC_SDK-store"

    .line 10
    .line 11
    const-string v5, "getSafeStore IN #1"

    .line 12
    .line 13
    invoke-interface {v3, v4, v5}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_a

    .line 25
    .line 26
    sget v5, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    .line 27
    .line 28
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    if-nez v5, :cond_9

    .line 34
    .line 35
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v5, "_"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v3, p0, v4}, Lcom/alipay/alipaysecuritysdk/secstore/bridge/SecStoreNativeBridge;->getKV(Ljava/lang/String;Ljava/lang/String;I)Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_8

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget v4, p0, Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;->errCode:I

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1, p1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v3, p0, Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;->errCode:I

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_2
    const/16 v4, -0x2715

    .line 99
    .line 100
    if-ne v4, v3, :cond_3

    .line 101
    .line 102
    const/16 v3, 0x2711

    .line 103
    .line 104
    iput v3, p0, Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;->errCode:I

    .line 105
    .line 106
    iput-object v2, p0, Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;->value:Ljava/lang/String;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    const/16 v4, -0x32c9

    .line 110
    .line 111
    const/16 v5, 0x2712

    .line 112
    .line 113
    if-eq v4, v3, :cond_7

    .line 114
    .line 115
    const/16 v4, -0x32ce

    .line 116
    .line 117
    if-ne v4, v3, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const/16 v4, -0x2720

    .line 121
    .line 122
    if-ne v4, v3, :cond_6

    .line 123
    .line 124
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v4, 0x18

    .line 127
    .line 128
    if-lt v3, v4, :cond_5

    .line 129
    .line 130
    iput v5, p0, Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;->errCode:I

    .line 131
    .line 132
    :cond_5
    iput-object v2, p0, Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;->value:Ljava/lang/String;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_6
    const/16 v3, 0x2713

    .line 136
    .line 137
    iput v3, p0, Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;->errCode:I

    .line 138
    .line 139
    iput-object v2, p0, Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;->value:Ljava/lang/String;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_7
    :goto_1
    iput v5, p0, Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;->errCode:I

    .line 143
    .line 144
    iput-object v2, p0, Lcom/alipay/alipaysecuritysdk/common/model/SecStoreResult;->value:Ljava/lang/String;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    invoke-static {v1, p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    return-object v6

    .line 151
    :catchall_0
    invoke-static {v1, p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v6

    .line 155
    :cond_9
    :goto_2
    const-string/jumbo p0, "param err"

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v4, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    :cond_a
    new-instance p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;

    .line 163
    .line 164
    sget-object p1, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->CONTEXT_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 165
    .line 166
    invoke-direct {p0, p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;-><init>(Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public static setSafeStore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "set"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 5
    .line 6
    const-string v2, "SEC_SDK-store"

    .line 7
    .line 8
    const-string/jumbo v3, "setSafeStore IN #1"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v2, v3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    sget v3, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    .line 25
    .line 26
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "_"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v1, p0, p1, v2}, Lcom/alipay/alipaysecuritysdk/secstore/bridge/SecStoreNativeBridge;->setKV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ""

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    return p0

    .line 95
    :catchall_0
    const-string p0, "-2"

    .line 96
    .line 97
    invoke-static {v0, p2, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, -0x2

    .line 101
    return p0

    .line 102
    :cond_2
    :goto_1
    const-string/jumbo p0, "param err"

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v2, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, -0x1

    .line 109
    return p0

    .line 110
    :cond_3
    new-instance p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;

    .line 111
    .line 112
    sget-object p1, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->CONTEXT_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;-><init>(Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method
