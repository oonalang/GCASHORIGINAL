.class Lcom/alibaba/ariver/app/ui/BaseTabBar$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/app/ui/BaseTabBar;->sendTabClickToRender(III)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/app/ui/BaseTabBar;

.field final synthetic val$enableIntercept:Z

.field final synthetic val$fromType:I

.field final synthetic val$index:I

.field final synthetic val$originIndex:I


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/app/ui/BaseTabBar;ZIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar$1;->this$0:Lcom/alibaba/ariver/app/ui/BaseTabBar;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar$1;->val$enableIntercept:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar$1;->val$originIndex:I

    .line 6
    .line 7
    iput p4, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar$1;->val$index:I

    .line 8
    .line 9
    iput p5, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar$1;->val$fromType:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onCallBack(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar$1;->val$enableIntercept:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const-string/jumbo v0, "prevented"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "sendTabClickEventToWeb prevented change current to origin: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar$1;->val$originIndex:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "AriverInt:TabBar"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar$1;->this$0:Lcom/alibaba/ariver/app/ui/BaseTabBar;

    .line 42
    .line 43
    iget v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar$1;->val$originIndex:I

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->access$602(Lcom/alibaba/ariver/app/ui/BaseTabBar;I)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance p1, Lcom/alibaba/ariver/app/ui/BaseTabBar$1$1;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar$1$1;-><init>(Lcom/alibaba/ariver/app/ui/BaseTabBar$1;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runOnMain(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
