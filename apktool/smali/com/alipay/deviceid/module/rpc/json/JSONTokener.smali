.class public Lcom/alipay/deviceid/module/rpc/json/JSONTokener;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private index:I

.field private lastChar:C

.field private reader:Ljava/io/Reader;

.field private useLastChar:Z


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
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
    invoke-virtual {p1}, Ljava/io/Reader;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->reader:Ljava/io/Reader;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->useLastChar:Z

    .line 4
    iput p1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->index:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;-><init>(Ljava/io/Reader;)V

    return-void
.end method

.method public static dehexchar(C)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x30

    if-lt p0, v0, :cond_1

    const/16 v1, 0x39

    if-gt p0, v1, :cond_1

    sub-int/2addr p0, v0

    return p0

    :cond_1
    const/16 v0, 0x41

    if-lt p0, v0, :cond_2

    const/16 v0, 0x46

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    const/16 v0, 0x61

    if-lt p0, v0, :cond_3

    const/16 v0, 0x66

    if-gt p0, v0, :cond_3

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public back()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->useLastChar:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->index:I

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->index:I

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->useLastChar:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v0, Lcom/alipay/deviceid/module/rpc/json/JSONException;

    .line 17
    .line 18
    const-string v1, "Stepping back two steps is not supported"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/alipay/deviceid/module/rpc/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public more()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->back()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public next()C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->useLastChar:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iput-boolean v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->useLastChar:Z

    .line 3
    iget-char v0, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->lastChar:C

    if-eqz v0, :cond_1

    .line 4
    iget v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->index:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->index:I

    :cond_1
    return v0

    .line 5
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->reader:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz v0, :cond_3

    .line 6
    iput-char v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->lastChar:C

    return v1

    .line 7
    :cond_3
    iget v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->index:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->index:I

    int-to-char v0, v0

    .line 8
    iput-char v0, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->lastChar:C

    return v0

    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Lcom/alipay/deviceid/module/rpc/json/JSONException;

    invoke-direct {v1, v0}, Lcom/alipay/deviceid/module/rpc/json/JSONException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public next(C)C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    move-result v0

    if-ne v0, p1, :cond_1

    return v0

    .line 11
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' and instead saw \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lcom/alipay/deviceid/module/rpc/json/JSONException;

    move-result-object p1

    throw p1
.end method

.method public next(I)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 12
    const-string p1, ""

    return-object p1

    .line 13
    :cond_1
    new-array v0, p1, [C

    .line 14
    iget-boolean v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->useLastChar:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 15
    iput-boolean v3, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->useLastChar:Z

    .line 16
    iget-char v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->lastChar:C

    aput-char v1, v0, v3

    move v3, v2

    :cond_2
    :goto_1
    if-ge v3, p1, :cond_3

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->reader:Ljava/io/Reader;

    sub-int v4, p1, v3

    invoke-virtual {v1, v0, v3, v4}, Ljava/io/Reader;->read([CII)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_3

    add-int/2addr v3, v1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Lcom/alipay/deviceid/module/rpc/json/JSONException;

    invoke-direct {v0, p1}, Lcom/alipay/deviceid/module/rpc/json/JSONException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 19
    :cond_3
    iget v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->index:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->index:I

    if-lt v3, p1, :cond_4

    sub-int/2addr p1, v2

    .line 20
    aget-char p1, v0, p1

    iput-char p1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->lastChar:C

    .line 21
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    return-object p1

    .line 22
    :cond_4
    const-string p1, "Substring bounds error"

    invoke-virtual {p0, p1}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lcom/alipay/deviceid/module/rpc/json/JSONException;

    move-result-object p1

    throw p1
.end method

.method public nextClean()C
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/16 v3, 0x2f

    .line 10
    .line 11
    if-ne v0, v3, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v4, 0x2a

    .line 18
    .line 19
    if-eq v0, v4, :cond_3

    .line 20
    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->back()V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    if-ne v0, v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v3, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->back()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    const-string v0, "Unclosed comment"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lcom/alipay/deviceid/module/rpc/json/JSONException;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    throw v0

    .line 64
    :cond_6
    const/16 v3, 0x23

    .line 65
    .line 66
    if-ne v0, v3, :cond_8

    .line 67
    .line 68
    :cond_7
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eq v0, v2, :cond_1

    .line 73
    .line 74
    if-eq v0, v1, :cond_1

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    if-eqz v0, :cond_9

    .line 80
    .line 81
    const/16 v1, 0x20

    .line 82
    .line 83
    if-le v0, v1, :cond_1

    .line 84
    .line 85
    :cond_9
    return v0
.end method

.method public nextString(C)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_1
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_a

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    if-eq v1, v2, :cond_a

    .line 15
    .line 16
    const/16 v3, 0xd

    .line 17
    .line 18
    if-eq v1, v3, :cond_a

    .line 19
    .line 20
    const/16 v4, 0x5c

    .line 21
    .line 22
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    if-ne v1, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v4, 0x62

    .line 40
    .line 41
    if-eq v1, v4, :cond_9

    .line 42
    .line 43
    const/16 v4, 0x66

    .line 44
    .line 45
    if-eq v1, v4, :cond_8

    .line 46
    .line 47
    const/16 v4, 0x6e

    .line 48
    .line 49
    if-eq v1, v4, :cond_7

    .line 50
    .line 51
    const/16 v2, 0x72

    .line 52
    .line 53
    if-eq v1, v2, :cond_6

    .line 54
    .line 55
    const/16 v2, 0x78

    .line 56
    .line 57
    const/16 v3, 0x10

    .line 58
    .line 59
    if-eq v1, v2, :cond_5

    .line 60
    .line 61
    const/16 v2, 0x74

    .line 62
    .line 63
    if-eq v1, v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x75

    .line 66
    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v1, 0x4

    .line 74
    invoke-virtual {p0, v1}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-char v1, v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/16 v1, 0x9

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const/4 v1, 0x2

    .line 94
    invoke-virtual {p0, v1}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-char v1, v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_8
    const/16 v1, 0xc

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_9
    const/16 v1, 0x8

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_a
    const-string p1, "Unterminated string"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lcom/alipay/deviceid/module/rpc/json/JSONException;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    throw p1
.end method

.method public nextTo(C)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    :goto_1
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    move-result v1

    if-eq v1, p1, :cond_2

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->back()V

    .line 5
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public nextTo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    :goto_1
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    move-result v1

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_2

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->back()V

    .line 11
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public nextValue()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->nextClean()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    if-eq v0, v1, :cond_e

    .line 8
    .line 9
    const/16 v1, 0x5b

    .line 10
    .line 11
    if-eq v0, v1, :cond_d

    .line 12
    .line 13
    const/16 v1, 0x7b

    .line 14
    .line 15
    if-eq v0, v1, :cond_c

    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    if-eq v0, v1, :cond_e

    .line 20
    .line 21
    const/16 v1, 0x28

    .line 22
    .line 23
    if-eq v0, v1, :cond_d

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 28
    .line 29
    .line 30
    move v2, v0

    .line 31
    :goto_1
    const/16 v3, 0x20

    .line 32
    .line 33
    if-lt v2, v3, :cond_1

    .line 34
    .line 35
    const-string v3, ",:]}/\\\"[{;=#"

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-gez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->back()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, ""

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_b

    .line 69
    .line 70
    const-string/jumbo v2, "true"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    const-string v2, "false"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    const-string v2, "null"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    sget-object v0, Lcom/alipay/deviceid/module/rpc/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    const/16 v2, 0x30

    .line 105
    .line 106
    if-lt v0, v2, :cond_5

    .line 107
    .line 108
    const/16 v3, 0x39

    .line 109
    .line 110
    if-le v0, v3, :cond_6

    .line 111
    .line 112
    :cond_5
    const/16 v3, 0x2e

    .line 113
    .line 114
    if-eq v0, v3, :cond_6

    .line 115
    .line 116
    const/16 v3, 0x2d

    .line 117
    .line 118
    if-eq v0, v3, :cond_6

    .line 119
    .line 120
    const/16 v3, 0x2b

    .line 121
    .line 122
    if-ne v0, v3, :cond_a

    .line 123
    .line 124
    :cond_6
    if-ne v0, v2, :cond_9

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v2, 0x2

    .line 131
    if-le v0, v2, :cond_8

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/16 v4, 0x78

    .line 139
    .line 140
    if-eq v3, v4, :cond_7

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/16 v3, 0x58

    .line 147
    .line 148
    if-ne v0, v3, :cond_8

    .line 149
    .line 150
    :cond_7
    :try_start_0
    new-instance v0, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/16 v3, 0x10

    .line 157
    .line 158
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_8
    new-instance v0, Ljava/lang/Integer;

    .line 167
    .line 168
    const/16 v2, 0x8

    .line 169
    .line 170
    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :catch_0
    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :catch_1
    :try_start_2
    new-instance v0, Ljava/lang/Long;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/Long;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :catch_2
    :try_start_3
    new-instance v0, Ljava/lang/Double;

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/lang/Double;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :catch_3
    :cond_a
    return-object v1

    .line 197
    :cond_b
    const-string v0, "Missing value"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lcom/alipay/deviceid/module/rpc/json/JSONException;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :cond_c
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->back()V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lcom/alipay/deviceid/module/rpc/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Lcom/alipay/deviceid/module/rpc/json/JSONObject;-><init>(Lcom/alipay/deviceid/module/rpc/json/JSONTokener;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_d
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->back()V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lcom/alipay/deviceid/module/rpc/json/JSONArray;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Lcom/alipay/deviceid/module/rpc/json/JSONArray;-><init>(Lcom/alipay/deviceid/module/rpc/json/JSONTokener;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_e
    invoke-virtual {p0, v0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->nextString(C)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method

.method public skipTo(C)C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/deviceid/module/rpc/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget v0, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->reader:Ljava/io/Reader;

    .line 4
    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/io/Reader;->mark(I)V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->next()C

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->reader:Ljava/io/Reader;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/Reader;->reset()V

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->index:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return v1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->back()V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :goto_1
    new-instance v0, Lcom/alipay/deviceid/module/rpc/json/JSONException;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/alipay/deviceid/module/rpc/json/JSONException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public syntaxError(Ljava/lang/String;)Lcom/alipay/deviceid/module/rpc/json/JSONException;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/deviceid/module/rpc/json/JSONException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Lcom/alipay/deviceid/module/rpc/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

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
    const-string v1, " at character "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/alipay/deviceid/module/rpc/json/JSONTokener;->index:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
