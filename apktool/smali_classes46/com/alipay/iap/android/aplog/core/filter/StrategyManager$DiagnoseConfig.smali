.class Lcom/alipay/iap/android/aplog/core/filter/StrategyManager$DiagnoseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DiagnoseConfig"
.end annotation


# static fields
.field static final cleaningFileSize:Ljava/lang/String; = "cleaningFileSize"

.field static final cleaningRate:Ljava/lang/String; = "cleaningRate"

.field static final outdate:Ljava/lang/String; = "outdate"


# instance fields
.field final synthetic this$0:Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;


# direct methods
.method private constructor <init>(Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager$DiagnoseConfig;->this$0:Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
