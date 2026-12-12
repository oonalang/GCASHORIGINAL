.class public final synthetic Ldc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;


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

    iput-object p1, p0, Ldc/g;->e:Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldc/g;->e:Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;

    invoke-static {v0}, Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;->e(Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;)V

    return-void
.end method
