.class public Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;
.super Lcom/alibaba/ariver/kernel/common/log/BaseAppLog$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alibaba/ariver/kernel/common/log/BaseAppLog$Builder<",
        "Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private mAppId:Ljava/lang/String;

.field private mNavigationBarClassName:Ljava/lang/String;

.field private mOperatorReused:Ljava/lang/String;

.field private mPopMenuClassName:Ljava/lang/String;

.field private mStyle:Ljava/lang/String;

.field private mUnifiedNavigationBarEnabled:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/kernel/common/log/LogType;->NAVIGATION_BAR:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/alibaba/ariver/kernel/common/log/BaseAppLog$Builder;-><init>(Lcom/alibaba/ariver/kernel/common/log/LogType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->mNavigationBarClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->mAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->mPopMenuClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->mStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->mUnifiedNavigationBarEnabled:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->mOperatorReused:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/alibaba/ariver/kernel/common/log/BaseAppLog;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog;-><init>(Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected bridge synthetic getThis()Lcom/alibaba/ariver/kernel/common/log/BaseAppLog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->getThis()Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected getThis()Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->mAppId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->getThis()Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setNavigationBarClassName(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->mNavigationBarClassName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->getThis()Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setOperatorReused(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->mOperatorReused:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->getThis()Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setPopMenuClassName(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->mPopMenuClassName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->getThis()Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setStyle(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->mStyle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->getThis()Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setUnifiedNavigationBarEnabled(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->mUnifiedNavigationBarEnabled:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->getThis()Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
