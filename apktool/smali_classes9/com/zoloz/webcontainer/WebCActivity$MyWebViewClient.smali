.class Lcom/zoloz/webcontainer/WebCActivity$MyWebViewClient;
.super Lcom/zoloz/webcontainer/web/H5WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/webcontainer/WebCActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyWebViewClient"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/webcontainer/WebCActivity;


# direct methods
.method public constructor <init>(Lcom/zoloz/webcontainer/WebCActivity;Lcom/zoloz/webcontainer/web/H5Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/WebCActivity$MyWebViewClient;->this$0:Lcom/zoloz/webcontainer/WebCActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/zoloz/webcontainer/web/H5WebChromeClient;-><init>(Lcom/zoloz/webcontainer/web/H5Page;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/zoloz/webcontainer/web/H5WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
