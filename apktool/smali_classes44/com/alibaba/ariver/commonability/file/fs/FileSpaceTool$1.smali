.class Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;->calculateUsrFileSpace(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;

.field final synthetic val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

.field final synthetic val$checkableRoot:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool$1;->this$0:Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool$1;->val$checkableRoot:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool$1;->val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    const-string v0, "begin calculateUsrFileSpace "

    .line 2
    .line 3
    const-string v1, "FileSpaceTool"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool$1;->val$checkableRoot:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool$1;->this$0:Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;

    .line 18
    .line 19
    invoke-static {v4, v0}, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;->access$000(Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;Ljava/io/File;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool$1;->this$0:Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool$1;->val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 26
    .line 27
    invoke-static {v0, v4}, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;->access$100(Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool$1;->this$0:Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;

    .line 38
    .line 39
    new-instance v5, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;->access$000(Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;Ljava/io/File;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    add-long/2addr v2, v4

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "first calculateUsrFileSpace end\uff0c"

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool$1;->val$checkableRoot:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, " totalSize\uff1a"

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v5, "calculateUsrFileSpace exception: "

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool$1;->this$0:Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;->access$200(Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool$1;->this$0:Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-static {v0, v1}, Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;->access$302(Lcom/alibaba/ariver/commonability/file/fs/FileSpaceTool;Z)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method
