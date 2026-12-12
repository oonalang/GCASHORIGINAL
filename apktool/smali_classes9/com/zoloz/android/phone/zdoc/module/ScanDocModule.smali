.class public Lcom/zoloz/android/phone/zdoc/module/ScanDocModule;
.super Lcom/zoloz/android/phone/zdoc/module/DocModule;
.source "SourceFile"


# instance fields
.field private scanAlgorithm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/module/DocModule;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getScanAlgorithm()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/module/ScanDocModule;->scanAlgorithm:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setScanAlgorithm(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/module/ScanDocModule;->scanAlgorithm:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
