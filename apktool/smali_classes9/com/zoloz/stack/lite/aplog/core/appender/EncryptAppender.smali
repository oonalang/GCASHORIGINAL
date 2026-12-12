.class public abstract Lcom/zoloz/stack/lite/aplog/core/appender/EncryptAppender;
.super Lcom/zoloz/stack/lite/aplog/core/appender/Appender;
.source "SourceFile"


# instance fields
.field private a:Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/zoloz/stack/lite/aplog/core/appender/EncryptAppender;->a:Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected abstract getKeyFile()Ljava/io/File;
.end method

.method protected onAppend(Ljava/lang/String;Z)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    iget-object p2, p0, Lcom/zoloz/stack/lite/aplog/core/appender/EncryptAppender;->a:Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;

    .line 6
    .line 7
    if-eqz p2, :cond_6

    .line 8
    .line 9
    new-array p2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "encrypt log"

    .line 12
    .line 13
    aput-object v2, p2, v1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/EncryptAppender;->getKeyFile()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :try_start_0
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getRsaPub()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const-string v2, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQC3yKBOqP4TZNZfW762otyeiTRXzR8PO32Dfsr1rBSmtv2wibX8Xgp+InwcWN3hxE3XPrPxeadjmfrnoUId5tnHjU5BgAMC5oO5PLNK+IV+/6sxl1rm5LGYa15jdKwoCKgvGK+EVSvF8++UwHG47ROKHrVyW/Og8X0pd3TQIzeQFwIDAQAB"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    invoke-static {v2}, Lcom/alipay/mobile/security/bio/security/RSAEncrypt;->loadPublicKeyByStr(Ljava/lang/String;)Ljava/security/interfaces/RSAPublicKey;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/zoloz/stack/lite/aplog/core/appender/EncryptAppender;->a:Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;->getKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v2, v3}, Lcom/alipay/mobile/security/bio/security/RSAEncrypt;->encrypt(Ljava/security/interfaces/RSAPublicKey;[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lcom/zoloz/stack/lite/aplog/core/utils/Base64;->encode([B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p2, v2, v1}, Lcom/zoloz/stack/lite/aplog/core/utils/FileUtil;->writeFile(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_2
    invoke-static {p2}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->e(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_3
    const-string p2, "\\$\\$"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 85
    .line 86
    .line 87
    array-length v2, p1

    .line 88
    move v3, v1

    .line 89
    :goto_4
    if-ge v3, v2, :cond_5

    .line 90
    .line 91
    aget-object v4, p1, v3

    .line 92
    .line 93
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_3
    iget-object v5, p0, Lcom/zoloz/stack/lite/aplog/core/appender/EncryptAppender;->a:Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;

    .line 101
    .line 102
    invoke-interface {v5, v4}, Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/4 v6, 0x2

    .line 107
    new-array v6, v6, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v4, v6, v1

    .line 110
    .line 111
    aput-object v5, v6, v0

    .line 112
    .line 113
    invoke-static {v6}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const-string v7, "$$"

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    new-array v5, v0, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string v6, "encrypt error."

    .line 127
    .line 128
    aput-object v6, v5, v1

    .line 129
    .line 130
    invoke-static {v5}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    const-string v4, "1_"

    .line 141
    .line 142
    invoke-virtual {p2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;->writeFile(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    return p1

    .line 163
    :cond_6
    new-array p2, v0, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object p1, p2, v1

    .line 166
    .line 167
    invoke-static {p2}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;->writeFile(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    return p1
.end method
