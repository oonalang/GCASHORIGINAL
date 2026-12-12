.class public Lcom/huawei/hms/feature/dynamic/descriptors/huawei_module_dynamicfeature/ModuleDescriptor;
.super Ljava/lang/Object;


# static fields
.field public static final MODULE_ID:Ljava/lang/String; = "huawei_module_dynamicfeature"

.field public static final MODULE_VERSION:I = 0x98ddfc


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
