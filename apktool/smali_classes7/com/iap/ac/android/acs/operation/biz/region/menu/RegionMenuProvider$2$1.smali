.class Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$2;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$2$1;->this$1:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/acs/operation/biz/region/menu/repository/RemoveFavoriteRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/acs/operation/biz/region/menu/repository/RemoveFavoriteRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$2$1;->this$1:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$2;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$2;->val$appId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/acs/operation/biz/region/menu/repository/RemoveFavoriteRepository;->removeFavorite(Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/biz/region/bean/RemoveFavoriteResult;

    .line 11
    .line 12
    .line 13
    return-void
.end method
