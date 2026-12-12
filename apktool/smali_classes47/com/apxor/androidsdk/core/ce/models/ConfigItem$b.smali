.class Lcom/apxor/androidsdk/core/ce/models/ConfigItem$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apxor/androidsdk/core/ce/models/ConfigItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$b;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$b;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-static {v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V

    return-void
.end method
