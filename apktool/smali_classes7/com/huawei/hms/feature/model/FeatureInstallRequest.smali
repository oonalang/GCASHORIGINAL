.class public Lcom/huawei/hms/feature/model/FeatureInstallRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;->a(Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;->b(Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->b:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;Lcom/huawei/hms/feature/model/FeatureInstallRequest$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;-><init>(Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;-><init>(Lcom/huawei/hms/feature/model/FeatureInstallRequest$a;)V

    return-object v0
.end method


# virtual methods
.method public final getLanguages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->b:Ljava/util/List;

    return-object v0
.end method

.method public getModuleNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->a:Ljava/util/List;

    return-object v0
.end method
