.class public Lcom/lyft/kronos/internal/ntp/SntpClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lyft/kronos/internal/ntp/SntpClient$Response;,
        Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;
    }
.end annotation


# instance fields
.field private final a:Lcom/lyft/kronos/Clock;

.field private final b:Lcom/lyft/kronos/internal/ntp/DnsResolver;

.field private final c:Lcom/lyft/kronos/internal/ntp/DatagramFactory;


# direct methods
.method public constructor <init>(Lcom/lyft/kronos/Clock;Lcom/lyft/kronos/internal/ntp/DnsResolver;Lcom/lyft/kronos/internal/ntp/DatagramFactory;)V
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
    iput-object p1, p0, Lcom/lyft/kronos/internal/ntp/SntpClient;->a:Lcom/lyft/kronos/Clock;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/lyft/kronos/internal/ntp/SntpClient;->b:Lcom/lyft/kronos/internal/ntp/DnsResolver;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/lyft/kronos/internal/ntp/SntpClient;->c:Lcom/lyft/kronos/internal/ntp/DatagramFactory;

    .line 9
    .line 10
    return-void
.end method

.method private static a(BBIJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/4 p0, 0x4

    .line 5
    if-eq p1, p0, :cond_2

    .line 6
    .line 7
    const/4 p0, 0x5

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    new-instance p0, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "untrusted mode: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_2
    :goto_1
    if-eqz p2, :cond_4

    .line 36
    .line 37
    const/16 p0, 0xf

    .line 38
    .line 39
    if-gt p2, p0, :cond_4

    .line 40
    .line 41
    const-wide/16 p0, 0x0

    .line 42
    .line 43
    cmp-long p0, p3, p0

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    new-instance p0, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;

    .line 49
    .line 50
    const-string/jumbo p1, "zero transmitTime"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_4
    new-instance p0, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "untrusted stratum: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_5
    new-instance p0, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;

    .line 82
    .line 83
    const-string/jumbo p1, "unsynchronized server"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method private static b([BI)J
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    aget-byte v0, p0, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    aget-byte v1, p0, v1

    .line 6
    .line 7
    add-int/lit8 v2, p1, 0x2

    .line 8
    .line 9
    aget-byte v2, p0, v2

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    aget-byte p0, p0, p1

    .line 14
    .line 15
    and-int/lit16 p1, v0, 0x80

    .line 16
    .line 17
    const/16 v3, 0x80

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    and-int/lit8 p1, v0, 0x7f

    .line 22
    .line 23
    add-int/lit16 v0, p1, 0x80

    .line 24
    .line 25
    :cond_1
    and-int/lit16 p1, v1, 0x80

    .line 26
    .line 27
    if-ne p1, v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 p1, v1, 0x7f

    .line 30
    .line 31
    add-int/lit16 v1, p1, 0x80

    .line 32
    .line 33
    :cond_2
    and-int/lit16 p1, v2, 0x80

    .line 34
    .line 35
    if-ne p1, v3, :cond_3

    .line 36
    .line 37
    and-int/lit8 p1, v2, 0x7f

    .line 38
    .line 39
    add-int/lit16 v2, p1, 0x80

    .line 40
    .line 41
    :cond_3
    and-int/lit16 p1, p0, 0x80

    .line 42
    .line 43
    if-ne p1, v3, :cond_4

    .line 44
    .line 45
    and-int/lit8 p0, p0, 0x7f

    .line 46
    .line 47
    add-int/2addr p0, v3

    .line 48
    :cond_4
    int-to-long v3, v0

    .line 49
    const/16 p1, 0x18

    .line 50
    .line 51
    shl-long/2addr v3, p1

    .line 52
    int-to-long v0, v1

    .line 53
    const/16 p1, 0x10

    .line 54
    .line 55
    shl-long/2addr v0, p1

    .line 56
    add-long/2addr v3, v0

    .line 57
    int-to-long v0, v2

    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    shl-long/2addr v0, p1

    .line 61
    add-long/2addr v3, v0

    .line 62
    int-to-long p0, p0

    .line 63
    add-long/2addr v3, p0

    .line 64
    return-wide v3
.end method

.method static c([BI)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/lyft/kronos/internal/ntp/SntpClient;->b([BI)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/lyft/kronos/internal/ntp/SntpClient;->b([BI)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide v2, 0x83aa7e80L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v0, v2

    .line 20
    mul-long/2addr p0, v2

    .line 21
    const-wide v2, 0x100000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-long/2addr p0, v2

    .line 27
    add-long/2addr v0, p0

    .line 28
    return-wide v0
.end method

.method private static d([BIJ)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long v2, p2, v0

    .line 4
    .line 5
    mul-long v4, v2, v0

    .line 6
    .line 7
    sub-long/2addr p2, v4

    .line 8
    const-wide v4, 0x83aa7e80L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    add-int/lit8 v4, p1, 0x1

    .line 15
    .line 16
    const/16 v5, 0x18

    .line 17
    .line 18
    shr-long v6, v2, v5

    .line 19
    .line 20
    long-to-int v6, v6

    .line 21
    int-to-byte v6, v6

    .line 22
    aput-byte v6, p0, p1

    .line 23
    .line 24
    add-int/lit8 v6, p1, 0x2

    .line 25
    .line 26
    const/16 v7, 0x10

    .line 27
    .line 28
    shr-long v8, v2, v7

    .line 29
    .line 30
    long-to-int v8, v8

    .line 31
    int-to-byte v8, v8

    .line 32
    aput-byte v8, p0, v4

    .line 33
    .line 34
    add-int/lit8 v4, p1, 0x3

    .line 35
    .line 36
    const/16 v8, 0x8

    .line 37
    .line 38
    shr-long v9, v2, v8

    .line 39
    .line 40
    long-to-int v9, v9

    .line 41
    int-to-byte v9, v9

    .line 42
    aput-byte v9, p0, v6

    .line 43
    .line 44
    add-int/lit8 v6, p1, 0x4

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    int-to-byte v2, v2

    .line 48
    aput-byte v2, p0, v4

    .line 49
    .line 50
    const-wide v2, 0x100000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr p2, v2

    .line 56
    div-long/2addr p2, v0

    .line 57
    add-int/lit8 v0, p1, 0x5

    .line 58
    .line 59
    shr-long v1, p2, v5

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    int-to-byte v1, v1

    .line 63
    aput-byte v1, p0, v6

    .line 64
    .line 65
    add-int/lit8 v1, p1, 0x6

    .line 66
    .line 67
    shr-long v2, p2, v7

    .line 68
    .line 69
    long-to-int v2, v2

    .line 70
    int-to-byte v2, v2

    .line 71
    aput-byte v2, p0, v0

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x7

    .line 74
    .line 75
    shr-long/2addr p2, v8

    .line 76
    long-to-int p2, p2

    .line 77
    int-to-byte p2, p2

    .line 78
    aput-byte p2, p0, v1

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr p2, v0

    .line 90
    double-to-int p2, p2

    .line 91
    int-to-byte p2, p2

    .line 92
    aput-byte p2, p0, p1

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public requestTime(Ljava/lang/String;Ljava/lang/Long;)Lcom/lyft/kronos/internal/ntp/SntpClient$Response;
    .locals 19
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/lyft/kronos/internal/ntp/SntpClient;->b:Lcom/lyft/kronos/internal/ntp/DnsResolver;

    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/lyft/kronos/internal/ntp/DnsResolver;->resolve(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, v1, Lcom/lyft/kronos/internal/ntp/SntpClient;->c:Lcom/lyft/kronos/internal/ntp/DatagramFactory;

    .line 13
    .line 14
    invoke-interface {v3}, Lcom/lyft/kronos/internal/ntp/DatagramFactory;->createSocket()Ljava/net/DatagramSocket;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x30

    .line 26
    .line 27
    new-array v4, v3, [B

    .line 28
    .line 29
    iget-object v5, v1, Lcom/lyft/kronos/internal/ntp/SntpClient;->c:Lcom/lyft/kronos/internal/ntp/DatagramFactory;

    .line 30
    .line 31
    const/16 v6, 0x7b

    .line 32
    .line 33
    invoke-interface {v5, v4, v0, v6}, Lcom/lyft/kronos/internal/ntp/DatagramFactory;->createPacket([BLjava/net/InetAddress;I)Ljava/net/DatagramPacket;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v5, 0x1b

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    aput-byte v5, v4, v6

    .line 41
    .line 42
    iget-object v5, v1, Lcom/lyft/kronos/internal/ntp/SntpClient;->a:Lcom/lyft/kronos/Clock;

    .line 43
    .line 44
    invoke-interface {v5}, Lcom/lyft/kronos/Clock;->getCurrentTimeMs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    iget-object v5, v1, Lcom/lyft/kronos/internal/ntp/SntpClient;->a:Lcom/lyft/kronos/Clock;

    .line 49
    .line 50
    invoke-interface {v5}, Lcom/lyft/kronos/Clock;->getElapsedTimeMs()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    const/16 v5, 0x28

    .line 55
    .line 56
    invoke-static {v4, v5, v7, v8}, Lcom/lyft/kronos/internal/ntp/SntpClient;->d([BIJ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v3, v1, Lcom/lyft/kronos/internal/ntp/SntpClient;->c:Lcom/lyft/kronos/internal/ntp/DatagramFactory;

    .line 67
    .line 68
    invoke-interface {v3, v0}, Lcom/lyft/kronos/internal/ntp/DatagramFactory;->createPacket([B)Ljava/net/DatagramPacket;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v1, Lcom/lyft/kronos/internal/ntp/SntpClient;->a:Lcom/lyft/kronos/Clock;

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/lyft/kronos/Clock;->getElapsedTimeMs()J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    sub-long v3, v14, v9

    .line 82
    .line 83
    add-long v12, v7, v3

    .line 84
    .line 85
    aget-byte v3, v0, v6

    .line 86
    .line 87
    shr-int/lit8 v4, v3, 0x6

    .line 88
    .line 89
    and-int/lit8 v4, v4, 0x3

    .line 90
    .line 91
    int-to-byte v4, v4

    .line 92
    and-int/lit8 v3, v3, 0x7

    .line 93
    .line 94
    int-to-byte v3, v3

    .line 95
    const/4 v6, 0x1

    .line 96
    aget-byte v6, v0, v6

    .line 97
    .line 98
    and-int/lit16 v6, v6, 0xff

    .line 99
    .line 100
    const/16 v7, 0x18

    .line 101
    .line 102
    invoke-static {v0, v7}, Lcom/lyft/kronos/internal/ntp/SntpClient;->c([BI)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    const/16 v9, 0x20

    .line 107
    .line 108
    invoke-static {v0, v9}, Lcom/lyft/kronos/internal/ntp/SntpClient;->c([BI)J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    move-wide/from16 p1, v7

    .line 113
    .line 114
    invoke-static {v0, v5}, Lcom/lyft/kronos/internal/ntp/SntpClient;->c([BI)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-static {v4, v3, v6, v7, v8}, Lcom/lyft/kronos/internal/ntp/SntpClient;->a(BBIJ)V

    .line 119
    .line 120
    .line 121
    sub-long v9, v9, p1

    .line 122
    .line 123
    sub-long/2addr v7, v12

    .line 124
    add-long/2addr v9, v7

    .line 125
    const-wide/16 v3, 0x2

    .line 126
    .line 127
    div-long v16, v9, v3

    .line 128
    .line 129
    new-instance v11, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;

    .line 130
    .line 131
    iget-object v0, v1, Lcom/lyft/kronos/internal/ntp/SntpClient;->a:Lcom/lyft/kronos/Clock;

    .line 132
    .line 133
    move-object/from16 v18, v0

    .line 134
    .line 135
    invoke-direct/range {v11 .. v18}, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;-><init>(JJJLcom/lyft/kronos/Clock;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    .line 139
    .line 140
    .line 141
    return-object v11

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    .line 146
    .line 147
    .line 148
    :cond_1
    throw v0
.end method
