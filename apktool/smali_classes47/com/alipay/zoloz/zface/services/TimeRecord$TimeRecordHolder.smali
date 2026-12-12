.class abstract Lcom/alipay/zoloz/zface/services/TimeRecord$TimeRecordHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/zface/services/TimeRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "TimeRecordHolder"
.end annotation


# static fields
.field public static final S_INSTANCE:Lcom/alipay/zoloz/zface/services/TimeRecord;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/zface/services/TimeRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/zoloz/zface/services/TimeRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/zoloz/zface/services/TimeRecord$TimeRecordHolder;->S_INSTANCE:Lcom/alipay/zoloz/zface/services/TimeRecord;

    .line 7
    .line 8
    return-void
.end method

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

    .line 2
    .line 3
    .line 4
    return-void
.end method
