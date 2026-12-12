.class Lcom/alibaba/ariver/app/PageNode$7$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/app/PageNode$7;->afterProcess(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/ariver/app/PageNode$7;

.field final synthetic val$intercept:Z


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/app/PageNode$7;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/app/PageNode$7$1;->this$1:Lcom/alibaba/ariver/app/PageNode$7;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alibaba/ariver/app/PageNode$7$1;->val$intercept:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/PageNode$7$1;->this$1:Lcom/alibaba/ariver/app/PageNode$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/ariver/app/PageNode$7;->this$0:Lcom/alibaba/ariver/app/PageNode;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/PageNode;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "AriverApp:Page"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "goBack afterProcess but app is null!"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/app/PageNode$7$1;->this$1:Lcom/alibaba/ariver/app/PageNode$7;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/alibaba/ariver/app/PageNode$7;->this$0:Lcom/alibaba/ariver/app/PageNode;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/PageNode;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "receivedPrepareFinish"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->getBooleanValue(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "goBack afterProcess intercept: "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/alibaba/ariver/app/PageNode$7$1;->val$intercept:Z

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, ", receivedPrepareFinish: "

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v2, p0, Lcom/alibaba/ariver/app/PageNode$7$1;->val$intercept:Z

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/alibaba/ariver/app/PageNode$7$1;->this$1:Lcom/alibaba/ariver/app/PageNode$7;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/alibaba/ariver/app/PageNode$7;->this$0:Lcom/alibaba/ariver/app/PageNode;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/PageNode;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, p0, Lcom/alibaba/ariver/app/PageNode$7$1;->this$1:Lcom/alibaba/ariver/app/PageNode$7;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/alibaba/ariver/app/PageNode$7;->this$0:Lcom/alibaba/ariver/app/PageNode;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/alibaba/ariver/app/PageNode;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/alibaba/ariver/kernel/api/node/Node;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x1

    .line 95
    if-ne v2, v3, :cond_2

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/AppContext;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/AppContext;->isTaskRoot()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/AppContext;->moveToBackground()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    const-string v0, "goBack keep alive intercept"

    .line 118
    .line 119
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/ariver/app/PageNode$7$1;->val$intercept:Z

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/alibaba/ariver/app/PageNode$7$1;->this$1:Lcom/alibaba/ariver/app/PageNode$7;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/alibaba/ariver/app/PageNode$7;->this$0:Lcom/alibaba/ariver/app/PageNode;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/alibaba/ariver/app/PageNode;->access$300(Lcom/alibaba/ariver/app/PageNode;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lcom/alibaba/ariver/app/PageNode$7$1;->this$1:Lcom/alibaba/ariver/app/PageNode$7;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/alibaba/ariver/app/PageNode$7;->this$0:Lcom/alibaba/ariver/app/PageNode;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/PageNode;->performBack()V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method
