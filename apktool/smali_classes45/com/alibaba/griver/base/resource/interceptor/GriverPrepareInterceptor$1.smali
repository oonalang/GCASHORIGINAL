.class Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;->before(Lcom/alibaba/ariver/resource/api/prepare/PrepareStep;Lcom/alibaba/ariver/resource/api/prepare/PrepareController;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor$1;->this$0:Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onFailed(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onFinish(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPrepare(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor$1;->this$0:Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;->needShowLoading:Z

    .line 5
    .line 6
    return-void
.end method

.method public onProgress(Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p2

    .line 2
    const p2, 0x3f19999a    # 0.6f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, p2

    .line 6
    const/high16 p2, 0x41f00000    # 30.0f

    .line 7
    .line 8
    add-float/2addr p1, p2

    .line 9
    float-to-int p1, p1

    .line 10
    iget-object p2, p0, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor$1;->this$0:Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;->access$000(Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;)Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getEntryInfo()Lcom/alibaba/ariver/app/api/EntryInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p2, p2, Lcom/alibaba/ariver/app/api/EntryInfo;->extraInfo:Lcom/alibaba/fastjson/JSONObject;

    .line 21
    .line 22
    const-string v0, "progress"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eq p1, p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor$1;->this$0:Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;->access$000(Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;)Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor$1;->this$0:Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;->access$000(Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;)Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getAppModel()Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, p1, v1}, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;->getEntryInfo(Lcom/alibaba/ariver/resource/api/models/AppModel;IZ)Lcom/alibaba/ariver/app/api/EntryInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->setEntryInfo(Lcom/alibaba/ariver/app/api/EntryInfo;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor$1;->this$0:Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;->access$100(Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;)Lcom/alibaba/ariver/resource/api/prepare/PrepareCallback;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor$1;->this$0:Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;->access$100(Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;)Lcom/alibaba/ariver/resource/api/prepare/PrepareCallback;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor$1;->this$0:Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;->access$000(Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;)Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getEntryInfo()Lcom/alibaba/ariver/app/api/EntryInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor$1;->this$0:Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;->access$000(Lcom/alibaba/griver/base/resource/interceptor/GriverPrepareInterceptor;)Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getAppModel()Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, p2, v0}, Lcom/alibaba/ariver/resource/api/prepare/PrepareCallback;->updateLoading(Lcom/alibaba/ariver/app/api/EntryInfo;Lcom/alibaba/ariver/resource/api/models/AppModel;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method
