.class public Lorg/openjdk/tools/sjavac/Log;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/sjavac/Log$Level;
    }
.end annotation


# static fields
.field private static a:Lorg/openjdk/tools/sjavac/Log;

.field private static b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lorg/openjdk/tools/sjavac/Log;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected err:Ljava/io/PrintWriter;

.field protected level:Lorg/openjdk/tools/sjavac/Log$Level;

.field protected out:Ljava/io/PrintWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/sjavac/Log;

    .line 2
    .line 3
    new-instance v1, Ljava/io/PrintWriter;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/io/PrintWriter;

    .line 11
    .line 12
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/sjavac/Log;-><init>(Ljava/io/Writer;Ljava/io/Writer;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/openjdk/tools/sjavac/Log;->a:Lorg/openjdk/tools/sjavac/Log;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/openjdk/tools/sjavac/Log;->b:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;Ljava/io/Writer;)V
    .locals 3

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
    sget-object v0, Lorg/openjdk/tools/sjavac/Log$Level;->INFO:Lorg/openjdk/tools/sjavac/Log$Level;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/Log;->level:Lorg/openjdk/tools/sjavac/Log$Level;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance v2, Ljava/io/PrintWriter;

    .line 15
    .line 16
    invoke-direct {v2, p1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 17
    .line 18
    .line 19
    :goto_1
    iput-object v2, p0, Lorg/openjdk/tools/sjavac/Log;->out:Ljava/io/PrintWriter;

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    new-instance v1, Ljava/io/PrintWriter;

    .line 25
    .line 26
    invoke-direct {v1, p2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 27
    .line 28
    .line 29
    :goto_2
    iput-object v1, p0, Lorg/openjdk/tools/sjavac/Log;->err:Ljava/io/PrintWriter;

    .line 30
    .line 31
    return-void
.end method

.method public static debug(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/Log$Level;->DEBUG:Lorg/openjdk/tools/sjavac/Log$Level;

    invoke-static {v0, p0}, Lorg/openjdk/tools/sjavac/Log;->log(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V

    return-void
.end method

.method public static debug(Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/Log$Level;->DEBUG:Lorg/openjdk/tools/sjavac/Log$Level;

    invoke-static {v0, p0}, Lorg/openjdk/tools/sjavac/Log;->log(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static error(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/Log$Level;->ERROR:Lorg/openjdk/tools/sjavac/Log$Level;

    invoke-static {v0, p0}, Lorg/openjdk/tools/sjavac/Log;->log(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V

    return-void
.end method

.method public static error(Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/Log$Level;->ERROR:Lorg/openjdk/tools/sjavac/Log$Level;

    invoke-static {v0, p0}, Lorg/openjdk/tools/sjavac/Log;->log(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static get()Lorg/openjdk/tools/sjavac/Log;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/Log;->b:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/sjavac/Log;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-object v0, Lorg/openjdk/tools/sjavac/Log;->a:Lorg/openjdk/tools/sjavac/Log;

    .line 13
    .line 14
    return-object v0
.end method

.method public static info(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/Log$Level;->INFO:Lorg/openjdk/tools/sjavac/Log$Level;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lorg/openjdk/tools/sjavac/Log;->log(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static isDebugging()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/sjavac/Log;->get()Lorg/openjdk/tools/sjavac/Log;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/tools/sjavac/Log$Level;->DEBUG:Lorg/openjdk/tools/sjavac/Log$Level;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/sjavac/Log;->isLevelLogged(Lorg/openjdk/tools/sjavac/Log$Level;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static log(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/sjavac/Log;->get()Lorg/openjdk/tools/sjavac/Log;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/openjdk/tools/sjavac/Log;->printLogMsg(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V

    return-void
.end method

.method public static log(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/Throwable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 3
    new-instance v1, Ljava/io/PrintWriter;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/openjdk/tools/sjavac/Log;->log(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V

    return-void
.end method

.method public static setLogForCurrentThread(Lorg/openjdk/tools/sjavac/Log;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/Log;->b:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setLogLevel(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/openjdk/tools/sjavac/Log$Level;->valueOf(Ljava/lang/String;)Lorg/openjdk/tools/sjavac/Log$Level;

    move-result-object p0

    invoke-static {p0}, Lorg/openjdk/tools/sjavac/Log;->setLogLevel(Lorg/openjdk/tools/sjavac/Log$Level;)V

    return-void
.end method

.method public static setLogLevel(Lorg/openjdk/tools/sjavac/Log$Level;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/sjavac/Log;->get()Lorg/openjdk/tools/sjavac/Log;

    move-result-object v0

    iput-object p0, v0, Lorg/openjdk/tools/sjavac/Log;->level:Lorg/openjdk/tools/sjavac/Log$Level;

    return-void
.end method

.method public static trace(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/Log$Level;->TRACE:Lorg/openjdk/tools/sjavac/Log$Level;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lorg/openjdk/tools/sjavac/Log;->log(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static warn(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/Log$Level;->WARN:Lorg/openjdk/tools/sjavac/Log$Level;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lorg/openjdk/tools/sjavac/Log;->log(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected isLevelLogged(Lorg/openjdk/tools/sjavac/Log$Level;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/Log;->level:Lorg/openjdk/tools/sjavac/Log$Level;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method protected printLogMsg(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/sjavac/Log;->isLevelLogged(Lorg/openjdk/tools/sjavac/Log$Level;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget-object v0, Lorg/openjdk/tools/sjavac/Log$Level;->WARN:Lorg/openjdk/tools/sjavac/Log$Level;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gt p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lorg/openjdk/tools/sjavac/Log;->err:Ljava/io/PrintWriter;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/sjavac/Log;->out:Ljava/io/PrintWriter;

    .line 23
    .line 24
    :goto_1
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method
