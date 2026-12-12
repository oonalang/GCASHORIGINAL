.class public abstract Lcom/mastercard/mpsdk/httpmanager/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mpsdk/httpmanager/processDsrp$stopContactlessTransaction;
    }
.end annotation


# instance fields
.field protected final MChipEngine:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

.field private initCommandHandlers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onNotReceivedApduWithinTimeLimit:I

.field private onTransactionComplete:Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;

.field private onTransactionProcessingFinished:Ljava/lang/String;

.field private onWaitingForAuthenticationTimedOut:Ljava/net/URL;

.field protected final processApdu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected processDsrp:Ljava/net/HttpURLConnection;

.field private final processQrcTransaction:I

.field private setPreviousTapContext:Ljava/lang/String;

.field private final stopContactlessTransaction:Ljava/lang/String;

.field private values:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/URL;Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;ILjava/util/List;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/http/HttpException;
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
    const/16 v0, 0x452

    .line 5
    .line 6
    iput v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->processQrcTransaction:I

    .line 7
    .line 8
    const-string v0, "Retry-After"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->stopContactlessTransaction:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 17
    .line 18
    const-string v0, "Content-Type"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->setPreviousTapContext:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "Accept"

    .line 23
    .line 24
    iput-object v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->values:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->onWaitingForAuthenticationTimedOut:Ljava/net/URL;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->onTransactionComplete:Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;

    .line 29
    .line 30
    iput p3, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->onNotReceivedApduWithinTimeLimit:I

    .line 31
    .line 32
    iput-object p4, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->processApdu:Ljava/util/List;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->initCommandHandlers:Ljava/util/HashMap;

    .line 35
    .line 36
    return-void
.end method

.method private static processApdu(Ljava/io/InputStream;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x800

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    :goto_1
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, -0x1

    .line 15
    if-eq v3, v4, :cond_2

    .line 16
    .line 17
    if-ne v3, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-array v4, v3, [B

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private stopContactlessTransaction(Ljava/net/HttpURLConnection;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/mastercard/mpsdk/componentinterface/http/HttpException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "Retry-After"

    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return p1

    .line 41
    :catch_0
    :try_start_1
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    const-string v3, "EEE, dd MM yyyy HH:mm:ss zzz"

    .line 44
    .line 45
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sub-long/2addr v0, v2

    .line 69
    const-wide/16 v2, 0x3e8

    .line 70
    .line 71
    div-long/2addr v0, v2

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    return p1

    .line 81
    :catch_1
    move-exception v0

    .line 82
    new-instance v1, Lcom/mastercard/mpsdk/componentinterface/http/HttpException;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v1, p1, v0}, Lcom/mastercard/mpsdk/componentinterface/http/HttpException;-><init>(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_1
    return v1
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/http/HttpException;
        }
    .end annotation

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
    iget-object v1, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->processDsrp:Ljava/net/HttpURLConnection;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->onTransactionProcessingFinished:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->processDsrp:Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17
    :try_start_2
    iget-object v2, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->onTransactionProcessingFinished:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :catch_0
    move-exception v1

    .line 34
    goto :goto_4

    .line 35
    :catchall_1
    move-exception v2

    .line 36
    goto :goto_1

    .line 37
    :catchall_2
    move-exception v2

    .line 38
    move-object v1, v0

    .line 39
    :goto_1
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    .line 43
    .line 44
    :catch_1
    :cond_1
    :try_start_5
    throw v2

    .line 45
    :catch_2
    move-exception v1

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catch_3
    move-exception v1

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catch_4
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->processDsrp:Ljava/net/HttpURLConnection;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->processDsrp:Ljava/net/HttpURLConnection;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->processDsrp:Ljava/net/HttpURLConnection;

    .line 63
    .line 64
    invoke-direct {p0, v2}, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->stopContactlessTransaction(Ljava/net/HttpURLConnection;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v3, 0xc8

    .line 69
    .line 70
    if-ne v1, v3, :cond_3

    .line 71
    .line 72
    iget-object v3, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->processDsrp:Ljava/net/HttpURLConnection;

    .line 73
    .line 74
    invoke-static {v3}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->processApdu(Ljava/io/InputStream;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v3
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    move-object v5, v3

    .line 83
    move-object v3, v0

    .line 84
    move-object v0, v5

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object v3, v0

    .line 87
    :goto_3
    :try_start_6
    new-instance v4, Lcom/mastercard/mpsdk/httpmanager/processDsrp$stopContactlessTransaction;

    .line 88
    .line 89
    invoke-direct {v4, p0, v1, v0, v2}, Lcom/mastercard/mpsdk/httpmanager/processDsrp$stopContactlessTransaction;-><init>(Lcom/mastercard/mpsdk/httpmanager/processDsrp;I[BI)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 90
    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 95
    .line 96
    .line 97
    :catch_5
    :cond_4
    iget-object v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->processDsrp:Ljava/net/HttpURLConnection;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-object v4

    .line 105
    :catchall_3
    move-exception v1

    .line 106
    move-object v0, v3

    .line 107
    goto :goto_7

    .line 108
    :catch_6
    move-exception v1

    .line 109
    move-object v0, v3

    .line 110
    goto :goto_4

    .line 111
    :catch_7
    move-exception v1

    .line 112
    move-object v0, v3

    .line 113
    goto :goto_5

    .line 114
    :catch_8
    move-exception v1

    .line 115
    move-object v0, v3

    .line 116
    goto :goto_6

    .line 117
    :goto_4
    :try_start_8
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcom/mastercard/mpsdk/componentinterface/http/HttpException;

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v2, v1}, Lcom/mastercard/mpsdk/componentinterface/http/HttpException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v2

    .line 145
    :goto_5
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/mastercard/mpsdk/componentinterface/http/HttpException;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/16 v3, 0x452

    .line 155
    .line 156
    invoke-direct {v2, v3, v1}, Lcom/mastercard/mpsdk/componentinterface/http/HttpException;-><init>(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2

    .line 160
    :goto_6
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    new-instance v2, Lcom/mastercard/mpsdk/componentinterface/http/HttpException;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/16 v3, 0x198

    .line 170
    .line 171
    invoke-direct {v2, v3, v1}, Lcom/mastercard/mpsdk/componentinterface/http/HttpException;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 175
    :goto_7
    if-eqz v0, :cond_6

    .line 176
    .line 177
    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 178
    .line 179
    .line 180
    :catch_9
    :cond_6
    iget-object v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->processDsrp:Ljava/net/HttpURLConnection;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 185
    .line 186
    .line 187
    :cond_7
    throw v1
.end method

.method public final processDsrp(Ljava/lang/String;)Lcom/mastercard/mpsdk/httpmanager/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->onTransactionProcessingFinished:Ljava/lang/String;

    return-object p0
.end method

.method abstract processDsrp(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/http/HttpException;
        }
    .end annotation
.end method

.method protected final processQrcTransaction(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->onTransactionComplete:Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->onTransactionComplete:Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;

    .line 15
    .line 16
    sget-object v2, Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;->POST:Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->initCommandHandlers:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string v1, "Content-Type"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->initCommandHandlers:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string v1, "Accept"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->onNotReceivedApduWithinTimeLimit:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->onNotReceivedApduWithinTimeLimit:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method
