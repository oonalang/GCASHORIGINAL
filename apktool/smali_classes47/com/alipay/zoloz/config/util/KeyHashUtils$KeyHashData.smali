.class Lcom/alipay/zoloz/config/util/KeyHashUtils$KeyHashData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/config/util/KeyHashUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "KeyHashData"
.end annotation


# instance fields
.field keyFileContent:Ljava/lang/String;

.field keyFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/config/util/KeyHashUtils$KeyHashData;->keyFileName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/zoloz/config/util/KeyHashUtils$KeyHashData;->keyFileContent:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
