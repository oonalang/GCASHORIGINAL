.class public final synthetic Lk5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/asap/GAsapServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/asap/GAsapServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/d;->e:Lcom/gcash/iap/asap/GAsapServiceImpl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lk5/d;->e:Lcom/gcash/iap/asap/GAsapServiceImpl;

    invoke-static {v0}, Lcom/gcash/iap/asap/GAsapServiceImpl;->e(Lcom/gcash/iap/asap/GAsapServiceImpl;)Lgcash/common_data/model/asap/AsapMainDashboardBadges;

    move-result-object v0

    return-object v0
.end method
