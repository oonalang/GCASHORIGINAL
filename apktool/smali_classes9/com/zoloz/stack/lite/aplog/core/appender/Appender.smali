.class public abstract Lcom/zoloz/stack/lite/aplog/core/appender/Appender;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected appContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;->appContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract flush()V
.end method

.method protected abstract getFile()Ljava/io/File;
.end method

.method public abstract getLogCategory()Ljava/lang/String;
.end method

.method protected abstract onAppend(Ljava/lang/String;)V
.end method

.method protected abstract onAppend(Ljava/lang/String;Z)Z
.end method

.method protected abstract upload()V
.end method

.method protected writeFile(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;->getFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lcom/zoloz/stack/lite/aplog/core/utils/FileUtil;->writeFile(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    return v1

    .line 15
    :goto_2
    invoke-static {p1}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->e(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1
.end method
