.class Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PositionInfo"
.end annotation


# instance fields
.field public anchor:Ljava/lang/String;

.field public brotherIndex:I

.field public distance:I

.field public location:Ljava/lang/String;

.field public rule:I


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;-><init>()V

    return-void
.end method
