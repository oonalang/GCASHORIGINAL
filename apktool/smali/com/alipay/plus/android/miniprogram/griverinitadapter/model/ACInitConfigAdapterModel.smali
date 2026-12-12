.class public Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public acLogDisabled:Z

.field private acNetworkProxy:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACNetworkProxy;

.field public appId:Ljava/lang/String;

.field public envType:Ljava/lang/String;

.field public networkProxy:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpTransporter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public oAuth:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;

.field public openAbilityDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenAbilityDelegate;

.field public pay:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIPay;

.field public shadow:Z

.field public tid:Ljava/lang/String;

.field public userAgent:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public userDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACUserDelegate;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->acLogDisabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->shadow:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getAcNetworkProxy()Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACNetworkProxy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->acNetworkProxy:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACNetworkProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public registerACNetworkProxy(Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACNetworkProxy;)V
    .locals 1
    .param p1    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACNetworkProxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->acNetworkProxy:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACNetworkProxy;

    .line 2
    .line 3
    return-void
.end method
