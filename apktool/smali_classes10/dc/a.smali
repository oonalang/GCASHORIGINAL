.class public final synthetic Ldc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/deeplink/DeepLinkListener;


# instance fields
.field public final synthetic a:Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;

.field public final synthetic b:Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/a;->a:Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;

    iput-object p2, p0, Ldc/a;->b:Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;

    return-void
.end method


# virtual methods
.method public final onDeepLinking(Lcom/appsflyer/deeplink/DeepLinkResult;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldc/a;->a:Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;

    iget-object v1, p0, Ldc/a;->b:Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;

    invoke-static {v0, v1, p1}, Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;->d(Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;Lcom/appsflyer/deeplink/DeepLinkResult;)V

    return-void
.end method
