.class Lcom/ap/zoloz/hummer/common/HummerCore$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ap/zoloz/hummer/rpc/IRpcCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ap/zoloz/hummer/common/HummerCore;->cancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ap/zoloz/hummer/common/HummerCore;


# direct methods
.method constructor <init>(Lcom/ap/zoloz/hummer/common/HummerCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ap/zoloz/hummer/common/HummerCore$5;->this$0:Lcom/ap/zoloz/hummer/common/HummerCore;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/ap/zoloz/hummer/rpc/RpcResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/HummerCore$5;->this$0:Lcom/ap/zoloz/hummer/common/HummerCore;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ap/zoloz/hummer/common/HummerCore;->access$500(Lcom/ap/zoloz/hummer/common/HummerCore;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
