.class public final Lcom/alipay/mobile/rome/syncservice/sync/register/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/alipay/mobile/rome/syncservice/sync/register/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/rome/syncservice/sync/register/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/alipay/mobile/rome/syncservice/sync/register/b;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/alipay/mobile/rome/syncservice/sync/register/c;->a:Lcom/alipay/mobile/rome/syncservice/sync/register/b;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lcom/alipay/mobile/rome/syncservice/sync/register/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/rome/syncservice/sync/register/c;->a:Lcom/alipay/mobile/rome/syncservice/sync/register/b;

    .line 2
    .line 3
    return-object v0
.end method
