.class Lcom/huawei/hms/feature/g/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/feature/g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/g/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/feature/g/c<",
        "Lcom/huawei/dynamiccore/aidl/IDynamicCore;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/feature/g/b;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/g/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/b$a;->a:Lcom/huawei/hms/feature/g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/hms/feature/g/b$a;->b(Landroid/os/IBinder;)Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/os/IBinder;)Lcom/huawei/dynamiccore/aidl/IDynamicCore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object p1

    return-object p1
.end method
