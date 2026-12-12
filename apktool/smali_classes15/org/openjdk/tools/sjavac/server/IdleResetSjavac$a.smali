.class Lorg/openjdk/tools/sjavac/server/IdleResetSjavac$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac$a;->e:Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/sjavac/server/ServerMain;->getErrorLog()Lorg/openjdk/tools/sjavac/server/log/LazyInitFileLog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->setLogForCurrentThread(Lorg/openjdk/tools/sjavac/Log;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac$a;->e:Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->b(Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;)Lorg/openjdk/tools/sjavac/server/Terminable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Server has been idle for "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac$a;->e:Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;

    .line 25
    .line 26
    invoke-static {v2}, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->a(Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, 0x3e8

    .line 31
    .line 32
    div-long/2addr v2, v4

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " seconds."

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lorg/openjdk/tools/sjavac/server/Terminable;->shutdown(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
