.class public Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;
    }
.end annotation


# static fields
.field private static final h:[B


# instance fields
.field private final e:Lorg/openjdk/tools/sjavac/Log$Level;

.field private final f:Ljava/lang/String;

.field private g:Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;->h:[B

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;-><init>(Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;->g:Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;->e:Lorg/openjdk/tools/sjavac/Log$Level;

    .line 13
    .line 14
    iput-object p3, p0, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 3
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
    invoke-super {p0, p1}, Ljava/io/FilterOutputStream;->write(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;->g:Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;->g:Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;

    .line 10
    .line 11
    invoke-static {p1}, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;->a(Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;->g:Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;->g:Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget-object v2, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;->h:[B

    .line 32
    .line 33
    array-length v2, v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {p1, v0, v2, v1}, Ljava/lang/String;-><init>([BII)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;->e:Lorg/openjdk/tools/sjavac/Log$Level;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Lorg/openjdk/tools/sjavac/Log;->log(Lorg/openjdk/tools/sjavac/Log$Level;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, v0}, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;-><init>(Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$a;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;->g:Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;

    .line 68
    .line 69
    :cond_1
    return-void
.end method
