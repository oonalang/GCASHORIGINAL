.class public Lorg/openjdk/tools/sjavac/server/ServerMain;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lorg/openjdk/tools/sjavac/server/log/LazyInitFileLog;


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

.method public static synthetic a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lorg/openjdk/tools/sjavac/server/ServerMain;->a:Lorg/openjdk/tools/sjavac/server/log/LazyInitFileLog;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/openjdk/tools/sjavac/Log;->setLogForCurrentThread(Lorg/openjdk/tools/sjavac/Log;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static getErrorLog()Lorg/openjdk/tools/sjavac/server/log/LazyInitFileLog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/server/ServerMain;->a:Lorg/openjdk/tools/sjavac/server/log/LazyInitFileLog;

    .line 2
    .line 3
    return-object v0
.end method

.method public static run([Ljava/lang/String;)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/sjavac/server/log/LazyInitFileLog;

    .line 2
    .line 3
    const-string v1, "server.log"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/openjdk/tools/sjavac/server/log/LazyInitFileLog;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/openjdk/tools/sjavac/server/ServerMain;->a:Lorg/openjdk/tools/sjavac/server/log/LazyInitFileLog;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->setLogForCurrentThread(Lorg/openjdk/tools/sjavac/Log;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lorg/openjdk/tools/sjavac/Log$Level;->ERROR:Lorg/openjdk/tools/sjavac/Log$Level;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->setLogLevel(Lorg/openjdk/tools/sjavac/Log$Level;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lorg/openjdk/tools/sjavac/server/c;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/openjdk/tools/sjavac/server/c;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/io/PrintStream;

    .line 27
    .line 28
    new-instance v2, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;

    .line 29
    .line 30
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 31
    .line 32
    sget-object v4, Lorg/openjdk/tools/sjavac/Log$Level;->INFO:Lorg/openjdk/tools/sjavac/Log$Level;

    .line 33
    .line 34
    const-string v5, "[stdout] "

    .line 35
    .line 36
    invoke-direct {v2, v3, v4, v5}, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;-><init>(Ljava/io/OutputStream;Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/System;->setOut(Ljava/io/PrintStream;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/io/PrintStream;

    .line 46
    .line 47
    new-instance v2, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;

    .line 48
    .line 49
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 50
    .line 51
    const-string v4, "[stderr] "

    .line 52
    .line 53
    invoke-direct {v2, v3, v0, v4}, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;-><init>(Ljava/io/OutputStream;Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/System;->setErr(Ljava/io/PrintStream;)V

    .line 60
    .line 61
    .line 62
    array-length v0, p0

    .line 63
    const/4 v1, 0x1

    .line 64
    if-le v0, v1, :cond_1

    .line 65
    .line 66
    const-string p0, "When spawning a background server, only a single --startserver argument is allowed."

    .line 67
    .line 68
    invoke-static {p0}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lorg/openjdk/tools/javac/main/Main$Result;->CMDERR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 72
    .line 73
    iget p0, p0, Lorg/openjdk/tools/javac/main/Main$Result;->exitCode:I

    .line 74
    .line 75
    return p0

    .line 76
    :cond_1
    :try_start_0
    new-instance v0, Lorg/openjdk/tools/sjavac/server/SjavacServer;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    aget-object p0, p0, v1

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lorg/openjdk/tools/sjavac/server/SjavacServer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/server/SjavacServer;->startServer()I

    .line 85
    .line 86
    .line 87
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return p0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 94
    .line 95
    iget p0, p0, Lorg/openjdk/tools/javac/main/Main$Result;->exitCode:I

    .line 96
    .line 97
    return p0
.end method
