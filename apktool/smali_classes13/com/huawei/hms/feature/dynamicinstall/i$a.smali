.class Lcom/huawei/hms/feature/dynamicinstall/i$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/feature/install/featureinfo/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/dynamicinstall/i;->a(Landroid/content/Context;Lcom/huawei/hms/feature/dynamicinstall/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/feature/dynamicinstall/i;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/dynamicinstall/i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/dynamicinstall/i$a;->a:Lcom/huawei/hms/feature/dynamicinstall/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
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
    invoke-static {}, Lcom/huawei/hms/feature/dynamicinstall/i;->a()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
