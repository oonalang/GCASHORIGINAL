.class public Lcom/huawei/hms/feature/broadcast/ActionType;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/feature/broadcast/ActionType;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/feature/broadcast/ActionType;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hms/feature/broadcast/ActionType;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hms/feature/broadcast/ActionType;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/hms/feature/broadcast/ActionType;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBigPackageAction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/ActionType;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadCompleteAction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/ActionType;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadProcessAction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/ActionType;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getInstallCompleteAction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/ActionType;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getPersonAgreementAction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/ActionType;->b:Ljava/lang/String;

    return-object v0
.end method
