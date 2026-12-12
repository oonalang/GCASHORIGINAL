.class Lcom/alibaba/griver/core/utils/NavigationBarUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/core/utils/NavigationBarUtil$OnNavigationStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/utils/NavigationBarUtil;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/utils/NavigationBarUtil;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/utils/NavigationBarUtil;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$1;->this$0:Lcom/alibaba/griver/core/utils/NavigationBarUtil;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNavigationState(ZI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$1;->this$0:Lcom/alibaba/griver/core/utils/NavigationBarUtil;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->access$002(Lcom/alibaba/griver/core/utils/NavigationBarUtil;Z)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$1;->this$0:Lcom/alibaba/griver/core/utils/NavigationBarUtil;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->access$102(Lcom/alibaba/griver/core/utils/NavigationBarUtil;I)I

    .line 9
    .line 10
    .line 11
    return-void
.end method
