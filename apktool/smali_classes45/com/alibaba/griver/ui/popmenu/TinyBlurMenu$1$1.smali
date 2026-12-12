.class Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/core/customui/listener/ItemDispositionCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1;

.field final synthetic val$favoriteMenuItem:Lcom/alibaba/griver/api/common/menu/GRVBaseAppFavoriteMenuItem;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1;Lcom/alibaba/griver/api/common/menu/GRVBaseAppFavoriteMenuItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1$1;->val$favoriteMenuItem:Lcom/alibaba/griver/api/common/menu/GRVBaseAppFavoriteMenuItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cancelDisposition()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public continueDisposition()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1;->this$0:Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu$1$1;->val$favoriteMenuItem:Lcom/alibaba/griver/api/common/menu/GRVBaseAppFavoriteMenuItem;

    .line 6
    .line 7
    const-string v2, "TitleBarCollect"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;->access$000(Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;Lcom/alibaba/griver/api/common/menu/GRVBaseAppFavoriteMenuItem;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
