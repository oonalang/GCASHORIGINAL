.class public final Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

.field private static sVerboseLoggingEnabled:Z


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
    invoke-static {}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Loggers;->infoLogger()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sVerboseLoggingEnabled:Z

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>()V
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

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    invoke-interface {v0, p0, p1, p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;->d(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    invoke-interface {v0, p0, p1, p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static getLogger()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    invoke-interface {v0, p0, p1, p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;->i(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static isVerboseLoggingEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sVerboseLoggingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setLogger(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sput-object p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Logger may not be null."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static setVerboseLoggingEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sVerboseLoggingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    invoke-interface {v0, p0, p1, p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs v(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;->v(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    invoke-interface {v0, p0, p1, p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->sLogger:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
