.class public Lcom/alibaba/ariver/permission/model/AuthScope;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private scopeContent:Ljava/lang/String;

.field private scopeName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/alibaba/ariver/permission/model/AuthScope;->scopeName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/ariver/permission/model/AuthScope;->scopeContent:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getScopeContent()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/permission/model/AuthScope;->scopeContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScopeName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/permission/model/AuthScope;->scopeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setScopeContent(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/permission/model/AuthScope;->scopeContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScopeName(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/permission/model/AuthScope;->scopeName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
