.class public Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public code:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public engineName:Ljava/lang/String;

.field public engineVersion:Ljava/lang/String;

.field public id:I

.field public version:Ljava/lang/String;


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

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->code:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->version:Ljava/lang/String;

    return-void
.end method
