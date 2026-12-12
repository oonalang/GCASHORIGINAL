.class public Lcom/alipay/zoloz/video/Frame;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static FRAME_COLOR:Ljava/lang/String; = "frame_color"

.field public static FRAME_INDEX:Ljava/lang/String; = "frame_index"

.field public static FRAME_NAME:Ljava/lang/String; = "frame_name"


# instance fields
.field public data:[B

.field public info:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public subType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>([B)V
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
    const-string v0, "pano"

    iput-object v0, p0, Lcom/alipay/zoloz/video/Frame;->subType:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/alipay/zoloz/video/Frame;->data:[B

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/video/Frame;-><init>([B)V

    .line 5
    iput-object p2, p0, Lcom/alipay/zoloz/video/Frame;->subType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/video/Frame;-><init>([B)V

    .line 7
    iput-object p2, p0, Lcom/alipay/zoloz/video/Frame;->subType:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/alipay/zoloz/video/Frame;->info:Ljava/util/HashMap;

    return-void
.end method
