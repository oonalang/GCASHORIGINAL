.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/ῐ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "nh1+c1Mdrns=\n"

    .line 2
    .line 3
    const-string v1, "0HgKJid0wgg=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;
    .locals 10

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
    new-instance v0, Ljava/net/URL;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/net/URLConnection;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/net/URLConnection;

    .line 22
    .line 23
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    const-string v0, "bwWP\n"

    .line 26
    .line 27
    const-string v2, "KEDbtTeVl1w=\n"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/16 v0, 0x190

    .line 55
    .line 56
    if-lt v6, v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    move-object v5, p0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_1
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    sub-long/2addr v8, v2

    .line 73
    invoke-direct/range {v4 .. v9}, Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;-><init>(Ljava/lang/String;ILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :goto_2
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Ljava/lang/String;

    .line 78
    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v0, "m4dtr4ZoeniwkXauk2hueKrVbaWFPWxuqs8/\n"

    .line 85
    .line 86
    const-string v3, "3vUfwPRICR0=\n"

    .line 87
    .line 88
    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    move-object v3, v2

    .line 109
    invoke-static/range {v2 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method public static ﾒ(Lorg/json/JSONObject;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/d0;Landroid/content/Context;Z)Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    .line 97
    :try_start_0
    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_1

    .line 98
    :try_start_1
    invoke-static {v2, p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/d0;Landroid/content/Context;)Lcom/ironsource/adqualitysdk/sdk/i/ｔ;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 99
    iget-object p2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ｔ;->ﾒ:[B

    .line 100
    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ｔ;->ﾇ:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 101
    :try_start_2
    sget-object p2, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "+G6rcl3jtkvSbuhzT/qyUthk6G9Ws6RD1GytZAizt1HUbq8gVP+jS9M66A==\n"

    const-string/jumbo v0, "vQDIACSTwiI=\n"

    invoke-static {p4, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    .line 102
    invoke-static {p2, p2, p1, p3}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    move-object p1, v1

    move-object p2, p1

    :goto_1
    if-nez p2, :cond_2

    .line 103
    invoke-static {v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;)[B

    move-result-object p2

    .line 104
    :cond_2
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    .line 106
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 107
    new-instance p0, Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    :try_start_3
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 109
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 111
    invoke-static {v2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 112
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    .line 113
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v6

    const/16 p0, 0x190

    if-lt v5, p0, :cond_3

    .line 114
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 115
    :cond_3
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;

    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long v7, p0, p3

    .line 117
    invoke-direct/range {v3 .. v8}, Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;-><init>(Ljava/lang/String;ILjava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v3

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 118
    :try_start_5
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 119
    :goto_3
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "qbWuI6c36sqCo7UisjfpwJ+z/D6wZuzKn7PmbA==\n"

    const-string p2, "7MfcTNUXma8=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    .line 120
    invoke-static/range {v2 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    return-object v1
.end method

.method public static ﾒ(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/d0;Landroid/content/Context;)Lcom/ironsource/adqualitysdk/sdk/i/ｔ;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "WGiMOBz218o=\n"

    const-string v4, "GwniVnOC9682C/5BbIL3uD0Z+V1vgvvqNgf4GG+Tua4xBusYdYLt6g==\n"

    const/4 v5, 0x0

    if-eqz v2, :cond_e

    if-nez p4, :cond_1

    goto/16 :goto_6

    .line 26
    :cond_1
    iget-object v6, v2, Lcom/ironsource/adqualitysdk/sdk/i/d0;->ﾒ:Ljava/lang/String;

    .line 27
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 28
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/d0;->ﾒ:Ljava/lang/String;

    goto :goto_1

    .line 29
    :cond_2
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/d0;->ﾇ:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_d

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_5

    :cond_3
    const/4 v2, 0x1

    if-eqz v1, :cond_8

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    .line 32
    :cond_4
    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 34
    :cond_5
    const-string v3, "LKc=\n"

    const-string v4, "cohm7c1YsK4=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2f

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ltz v3, :cond_6

    add-int/2addr v3, v2

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 37
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    move-object v7, v1

    goto :goto_3

    :catch_0
    :cond_8
    :goto_2
    move-object v7, v5

    :goto_3
    if-nez v7, :cond_9

    return-object v5

    .line 38
    :cond_9
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;

    .line 39
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    if-nez v1, :cond_a

    return-object v5

    .line 40
    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    .line 41
    invoke-static/range {p1 .. p1}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    .line 42
    const-string v4, "iPLUooQ=\n"

    const-string v5, "3aaSj7yv1lk=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    .line 43
    iget-object v11, v1, Lcom/ironsource/adqualitysdk/sdk/i/y;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/จ;

    .line 44
    iget-object v6, v1, Lcom/ironsource/adqualitysdk/sdk/i/y;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ｉ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    :try_start_1
    iget-object v4, v6, Lcom/ironsource/adqualitysdk/sdk/i/ｉ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ḻ;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ḻ;->ﾒ()[B

    move-result-object v4

    .line 46
    iget-object v5, v6, Lcom/ironsource/adqualitysdk/sdk/i/ｉ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ῒ;

    invoke-virtual {v5}, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ɜ;

    move-result-object v5

    .line 47
    iget-object v9, v6, Lcom/ironsource/adqualitysdk/sdk/i/ｉ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ῒ;

    const/16 v10, 0xc

    .line 48
    new-array v14, v10, [B

    .line 49
    iget-object v9, v9, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾒ:Ljava/security/SecureRandom;

    invoke-virtual {v9, v14}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 51
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ɬ;->ﾒ([B)[B

    move-result-object v3

    .line 52
    iget-object v9, v6, Lcom/ironsource/adqualitysdk/sdk/i/ｉ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ῒ;

    .line 53
    iget-object v10, v5, Lcom/ironsource/adqualitysdk/sdk/i/ɜ;->ﾒ:[B

    .line 54
    invoke-virtual {v9, v10, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾒ([B[B)[B

    move-result-object v4

    .line 55
    sget-object v9, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﺙ:[B

    array-length v10, v9

    add-int/lit8 v10, v10, 0x3

    new-array v10, v10, [B

    .line 56
    array-length v15, v9

    move/from16 p3, v2

    const/4 v2, 0x0

    invoke-static {v9, v2, v10, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    array-length v15, v9

    int-to-byte v2, v2

    aput-byte v2, v10, v15

    .line 58
    array-length v2, v9

    add-int/lit8 v2, v2, 0x1

    move/from16 v15, p3

    move/from16 p1, v2

    int-to-byte v2, v15

    aput-byte v2, v10, p1

    .line 59
    array-length v2, v9

    const/4 v9, 0x2

    add-int/2addr v2, v9

    int-to-byte v9, v9

    aput-byte v9, v10, v2

    .line 60
    iget-object v2, v6, Lcom/ironsource/adqualitysdk/sdk/i/ｉ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ῒ;

    invoke-virtual {v2, v4, v14, v10}, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾒ([B[B[B)[B

    move-result-object v2

    move-wide v9, v12

    .line 61
    invoke-virtual/range {v6 .. v11}, Lcom/ironsource/adqualitysdk/sdk/i/ｉ;->ﾒ(Ljava/lang/String;Ljava/lang/String;JLcom/ironsource/adqualitysdk/sdk/i/จ;)[B

    move-result-object v7

    move-wide v12, v9

    .line 62
    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/ｉ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ῒ;

    invoke-virtual {v6, v2, v14, v3, v7}, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾇ([B[B[B[B)Lcom/ironsource/adqualitysdk/sdk/i/ʄ;

    move-result-object v2

    .line 63
    iget-object v15, v5, Lcom/ironsource/adqualitysdk/sdk/i/ɜ;->ﾇ:[B

    .line 64
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ʄ;->ﾒ:[B

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    .line 65
    invoke-static/range {v12 .. v17}, Lcom/ironsource/adqualitysdk/sdk/i/ｉ;->ﾒ(J[B[B[B[B)[B

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;

    .line 67
    iget-object v5, v1, Lcom/ironsource/adqualitysdk/sdk/i/y;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔅ;

    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 70
    invoke-direct {v3, v8, v4, v5, v6}, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;-><init>(Ljava/lang/String;[BJ)V

    .line 71
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/y;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/৲;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 73
    iget-object v6, v1, Lcom/ironsource/adqualitysdk/sdk/i/৲;->ﾇ:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 74
    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 76
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;

    .line 77
    iget-wide v9, v7, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;->ｋ:J

    sub-long v9, v4, v9

    .line 78
    iget-wide v11, v1, Lcom/ironsource/adqualitysdk/sdk/i/৲;->ﾒ:J

    cmp-long v7, v9, v11

    if-lez v7, :cond_b

    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    .line 80
    :cond_c
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/৲;->ﾇ:Lj$/util/concurrent/ConcurrentHashMap;

    .line 81
    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;->ﾒ:Ljava/lang/String;

    .line 82
    invoke-virtual {v1, v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    const-string v1, "USd/rURhZBtGMWG8\n"

    const-string v3, "EkgR2SEPEDY=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "J6HC3Yilc+QvvtyejqVm9TL8wcWTo3P9\n"

    const-string v4, "RtGyseHGEpA=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    const-string v1, "l2YkrmsT\n"

    const-string v3, "1gVHyxtnyes=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Ci/n4GYWP3ACMPmjYBYqYR9y5Ph9ED9p\n"

    const-string v4, "a1+XjA91XgQ=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    const-string v1, "DvS4nA==\n"

    const-string v3, "dtnX74fIJH4=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "eA==\n"

    const-string v4, "GawmLbhcxpg=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    .line 86
    invoke-virtual {v0, v15}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 87
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ｔ;

    invoke-direct {v0, v2, v8}, Lcom/ironsource/adqualitysdk/sdk/i/ｔ;-><init>([BLjava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    .line 88
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ALmMkMZw/Rsp+IeJyni5TyO2k5nPe60K\n"

    const-string v3, "Rtjl/KMU3W8=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 89
    :cond_d
    :goto_5
    const-string v0, "lq6bM/rGCuiB4dQgqtEg4J2I3w==\n"

    const-string v1, "+MG7Uoq2QY0=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 90
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-static {v4, v3, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    move-object v7, v6

    .line 92
    invoke-static/range {v6 .. v11}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    return-object v5

    .line 93
    :cond_e
    :goto_6
    const-string v0, "2VOGZ0TJUdLYUsB7UIxM45dfyXxDyVvl\n"

    const-string/jumbo v1, "tzymEjesI5E=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 94
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    invoke-static {v4, v3, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    move-object v7, v6

    .line 96
    invoke-static/range {v6 .. v11}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    return-object v5
.end method

.method public static ﾒ(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;

    .line 2
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒻ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    if-nez v0, :cond_1

    .line 3
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BJ5AumEhhn80/3GFIDSIZD2+ZockecluMLFqhDVijWgyrX2bNWKbaCKva4UyJ8lrPq0kmSQznGgi\nq02PfA==\n"

    const-string v3, "Ud8E60FC6Q0=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_3

    .line 5
    invoke-static {p0, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/net/HttpURLConnection;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/y;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    .line 6
    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Ljava/lang/String;

    const-string v0, "FHdNhVqj9ZwxWWenH/H0iiJEcKQOuP+BYVBovRa09NRhRGynCr7+nCQWa7seqLCGMhZnoRa9sMcy\nQnuxG7ywji1EbLUeqLCMLlh6oRe09MY=\n"

    const-string v2, "QTYJ1HrRkO8=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    return-object p1

    .line 7
    :goto_1
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "4cDmUxYZeruTxvpHHFdqttbG/gMfFmCy1sG5AwwEYLDUheVPGB5n/sHA9EdDVw==\n"

    const-string v4, "s6WVI3l3Cd4=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v0, p1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    :cond_3
    :try_start_1
    invoke-static {p0}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10
    :try_start_2
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    :try_start_3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    :goto_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    if-lez v3, :cond_4

    const/16 v3, 0xd

    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 15
    :cond_4
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    .line 16
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    .line 18
    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    goto :goto_7

    :goto_4
    move-object v5, v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object p0, v1

    :goto_5
    move-object p1, v1

    goto :goto_4

    .line 19
    :goto_6
    :try_start_4
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Ljava/lang/String;

    const-string v0, "k71ztngjl2Wiu2i3bSOCZaW/brd5Zg==\n"

    const-string v3, "1s8B2QoD8AA=\n"

    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    .line 20
    invoke-static/range {v2 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 21
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    .line 22
    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    :goto_7
    return-object v1

    :catchall_3
    move-exception v0

    .line 23
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    .line 24
    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    .line 25
    throw v0
.end method

.method public static ﾒ(Ljava/net/HttpURLConnection;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/y;)Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    .line 142
    :try_start_0
    invoke-static {p0}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 143
    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    move-result p0

    const/high16 v0, 0x10000

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v0

    .line 144
    :goto_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    :try_start_2
    new-array p0, v0, [B

    .line 146
    :goto_2
    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_2

    const/4 v4, 0x0

    .line 147
    invoke-virtual {v3, p0, v4, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    .line 148
    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 149
    invoke-virtual {p2, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/y;->ﾒ([BLjava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_3

    .line 150
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Ljava/lang/String;

    const-string/jumbo p1, "u8Oed91Zg1ic+6pSr1iVS4HsqUPdT4NPm/C0Q5kdiE6C7g==\n"

    const-string p2, "7oLaJv095js=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    .line 152
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    return-object v1

    .line 153
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/String;

    const-string p2, "6Xb5Ciw=\n"

    const-string/jumbo v0, "vCK/JxQCtXQ=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    .line 155
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    return-object p1

    :goto_3
    move-object v6, p0

    move-object p0, v3

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v2, v1

    :goto_4
    move-object v6, p0

    move-object p0, v1

    .line 156
    :goto_5
    :try_start_4
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Z18DOTYTzzhCcSkbc0HOLlFsPhhiCMUlEngmAXoEznES\n"

    const-string v0, "Mh5HaBZhqks=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    const-string p1, "r0mLniPAPjCeT5CfNs89MIlJgIEliTcyykmcgiGPNyaP\n"

    const-string p2, "6jv58VHgWVU=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    .line 158
    invoke-static/range {v3 .. v8}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 159
    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    .line 160
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    return-object v1

    :catchall_3
    move-exception v0

    move-object p1, v0

    .line 161
    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    .line 162
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Ljava/io/Closeable;)V

    .line 163
    throw p1
.end method

.method public static ﾒ(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 165
    :goto_0
    const-string v0, ""

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 166
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/চ;->ﾒ:Ljava/lang/String;

    .line 167
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x8

    new-array v2, v2, [C

    fill-array-data v2, :array_0

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    .line 168
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/চ;->ﾇ:Ljava/lang/String;

    const-string v4, "dfCB0Vg=\n"

    const-string v5, "IKTH/GAIIlE=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v1}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 169
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 170
    const-string v2, " "

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "JH5jYUk=\n"

    const-string v3, "cSolTHFUdXM=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ғ;->ﾒ([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 172
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/চ;->ﾒ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "7UGyFWUvZA==\n"

    const-string v4, "qDPAehcVRAo=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x7d

    .line 173
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const-string p0, "LMu75rn2Ww==\n"

    const-string v2, "AOnTlZvMeVc=\n"

    invoke-static {p0, v2, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 176
    const-string v0, "LeM=\n"

    const-string v1, "D57WzZJ2uH4=\n"

    invoke-static {v0, v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 2
        0x48s
        0x6ds
        0x61s
        0x63s
        0x53s
        0x48s
        0x41s
        0x31s
    .end array-data
.end method

.method public static ﾒ(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 134
    :goto_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-static {p0}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/URLConnection;

    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/URLConnection;

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 135
    const-string v0, "2+md3g==\n"

    const-string v1, "i6bOilVfKEQ=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 136
    const-string v0, "84SQrqCcG4zkko6/\n"

    const-string v1, "sOv+2sXyb6E=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NT+Dzsh7d1E9IJ2Ny2t5S29vkMrAamVAIHKG1sc1Lg==\n"

    const-string v2, "VE/zoqEYFiU=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 137
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v0, 0x1

    .line 138
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 139
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const v0, 0xea60

    .line 140
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 141
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-object p0
.end method

.method public static ﾒ(Ljava/io/Closeable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    .line 164
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static ﾒ(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 121
    :goto_0
    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 122
    const-string/jumbo v0, "uvE6MHY=\n"

    const-string v1, "76V8HU6kwbw=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 123
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x100

    if-le p1, v1, :cond_2

    .line 124
    const-string p1, "95e5SKG7UdjxlrRToLxLkg==\n"

    const-string/jumbo v1, "tPjXPMTVJfU=\n"

    invoke-static {p1, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "PrjINw==\n"

    const-string v2, "WcKhR3f8veY=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 125
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 126
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 128
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 129
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_2

    :goto_1
    move-object v1, p0

    move-object p0, p1

    .line 131
    :goto_2
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    move-object p0, v1

    :goto_3
    move-object v1, p0

    move-object p0, p1

    :goto_4
    if-eqz v1, :cond_1

    .line 132
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 133
    :catch_2
    :cond_1
    throw p0

    :cond_2
    return-object v0
.end method
