.class public Lcom/iap/ac/android/biz/cpm/CpmOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public extendInfo:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public institutionId:Ljava/lang/String;

.field public listener:Lcom/iap/ac/android/biz/common/callback/IPaymentCodeListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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
    return-void
.end method
