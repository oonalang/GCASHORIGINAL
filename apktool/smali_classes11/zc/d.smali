.class public final synthetic Lzc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/LottieListener;


# instance fields
.field public final synthetic a:Lgcash/module/asap/view/HorizontalBannerView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/asap/view/HorizontalBannerView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/d;->a:Lgcash/module/asap/view/HorizontalBannerView;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzc/d;->a:Lgcash/module/asap/view/HorizontalBannerView;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lgcash/module/asap/view/HorizontalBannerView;->a(Lgcash/module/asap/view/HorizontalBannerView;Ljava/lang/Throwable;)V

    return-void
.end method
