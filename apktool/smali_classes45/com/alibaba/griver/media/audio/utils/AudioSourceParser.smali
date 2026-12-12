.class public Lcom/alibaba/griver/media/audio/utils/AudioSourceParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/media/audio/utils/AudioSourceParser$SourceParserListener;
    }
.end annotation


# static fields
.field public static final SRC_APFILE_PATH:I = 0x1

.field public static final SRC_DISK_PATH:I = 0x0

.field public static final SRC_HTTP_URL:I = 0x5

.field public static final SRC_INVALID:I = -0x1

.field public static final SRC_USER_PATH:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AudioSourceParser"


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

.method private static notifyParseResult(Lcom/alibaba/griver/media/audio/utils/AudioSourceParser$SourceParserListener;ZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface/range {p0 .. p5}, Lcom/alibaba/griver/media/audio/utils/AudioSourceParser$SourceParserListener;->onParseResult(ZZLjava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static parseSourceType(Ljava/lang/String;)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "AudioSourceParser"

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    const-string v0, "audio"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "https://resource/"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    const-string v0, "file:"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string v0, "https://usr"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const-string v0, "http"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const-string v0, "parseSourceType### src EMPTY!"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    const/4 v0, -0x1

    .line 72
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "parseSourceType### src = "

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, ", type = "

    .line 86
    .line 87
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v1, p0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v0
.end method

.method public static parseSrc(Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/griver/media/audio/utils/AudioSourceParser$SourceParserListener;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v5, p0

    .line 14
    move-object v4, p0

    .line 15
    move-object v1, p2

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/alibaba/griver/media/audio/utils/AudioSourceParser;->notifyParseResult(Lcom/alibaba/griver/media/audio/utils/AudioSourceParser$SourceParserListener;ZZLjava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    move-object v7, v1

    .line 20
    move-object v10, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v10, p0

    .line 23
    move-object v7, p2

    .line 24
    :goto_1
    invoke-static {v10}, Lcom/alibaba/griver/media/audio/utils/AudioSourceParser;->parseSourceType(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    if-eqz v12, :cond_5

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    if-eq v12, p0, :cond_4

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    if-eq v12, p0, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x5

    .line 37
    if-eq v12, p0, :cond_5

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, -0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v7 .. v12}, Lcom/alibaba/griver/media/audio/utils/AudioSourceParser;->notifyParseResult(Lcom/alibaba/griver/media/audio/utils/AudioSourceParser$SourceParserListener;ZZLjava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-static {v10, p1}, Lcom/alibaba/ariver/commonability/file/fs/ConversionPathTool;->usrPathToLocalPath(Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x1

    .line 53
    invoke-static/range {v7 .. v12}, Lcom/alibaba/griver/media/audio/utils/AudioSourceParser;->notifyParseResult(Lcom/alibaba/griver/media/audio/utils/AudioSourceParser$SourceParserListener;ZZLjava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    invoke-static {v10}, Lcom/alibaba/ariver/commonability/file/H5ResourceHandlerUtil;->apUrlToFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, 0x1

    .line 63
    invoke-static/range {v7 .. v12}, Lcom/alibaba/griver/media/audio/utils/AudioSourceParser;->notifyParseResult(Lcom/alibaba/griver/media/audio/utils/AudioSourceParser$SourceParserListener;ZZLjava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v11, v10

    .line 70
    invoke-static/range {v7 .. v12}, Lcom/alibaba/griver/media/audio/utils/AudioSourceParser;->notifyParseResult(Lcom/alibaba/griver/media/audio/utils/AudioSourceParser$SourceParserListener;ZZLjava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
