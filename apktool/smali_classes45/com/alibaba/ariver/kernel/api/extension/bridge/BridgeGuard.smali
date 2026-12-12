.class public Lcom/alibaba/ariver/kernel/api/extension/bridge/BridgeGuard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/api/security/Guard;


# instance fields
.field private permission:Lcom/alibaba/ariver/kernel/api/security/Permission;


# direct methods
.method public constructor <init>(Lcom/alibaba/ariver/kernel/api/security/Permission;)V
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
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/api/extension/bridge/BridgeGuard;->permission:Lcom/alibaba/ariver/kernel/api/security/Permission;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public permit()Lcom/alibaba/ariver/kernel/api/security/Permission;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/bridge/BridgeGuard;->permission:Lcom/alibaba/ariver/kernel/api/security/Permission;

    .line 2
    .line 3
    return-object v0
.end method
