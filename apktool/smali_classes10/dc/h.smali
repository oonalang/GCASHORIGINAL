.class public final synthetic Ldc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/deeplink/DeepLinkListener;


# instance fields
.field public final synthetic a:Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/h;->a:Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;

    return-void
.end method


# virtual methods
.method public final onDeepLinking(Lcom/appsflyer/deeplink/DeepLinkResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldc/h;->a:Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;

    invoke-static {v0, p1}, Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;->c(Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;Lcom/appsflyer/deeplink/DeepLinkResult;)V

    return-void
.end method
