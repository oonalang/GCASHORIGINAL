.class Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$4;
.super Lcom/alibaba/fastjson/TypeReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;->setToolbarMenu(Lcom/alibaba/fastjson/JSONArray;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alibaba/fastjson/TypeReference<",
        "Ljava/util/List<",
        "Lcom/alibaba/griver/api/ui/optionmenu/ToolbarMenu;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$4;->this$0:Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/alibaba/fastjson/TypeReference;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
