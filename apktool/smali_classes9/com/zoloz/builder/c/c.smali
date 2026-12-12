.class public final Lcom/zoloz/builder/c/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/zoloz/builder/c/b;

.field private b:Landroid/content/Context;

.field private c:Lcom/alipay/mobile/security/bio/service/BioAppDescription;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alipay/mobile/security/bio/service/BioServiceManager;Lcom/alipay/mobile/security/bio/service/BioAppDescription;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getBioApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/builder/c/c;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/zoloz/builder/c/c;->c:Lcom/alipay/mobile/security/bio/service/BioAppDescription;

    invoke-static {}, Lcom/alipay/zoloz/config/ConfigCenter;->getInstance()Lcom/alipay/zoloz/config/ConfigCenter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alipay/zoloz/config/ConfigCenter;->getRSAPublicKey()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/zoloz/builder/c/c;->d:Ljava/lang/String;

    new-instance p2, Lcom/zoloz/builder/c/b;

    invoke-direct {p2, p1}, Lcom/zoloz/builder/c/b;-><init>(Lcom/alipay/mobile/security/bio/service/BioServiceManager;)V

    iput-object p2, p0, Lcom/zoloz/builder/c/c;->a:Lcom/zoloz/builder/c/b;

    return-void
.end method
