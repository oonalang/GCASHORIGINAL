.class public Lcom/alipay/alipaysecuritysdk/modules/x/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/alipaysecuritysdk/modules/x/z0$a;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/alipay/alipaysecuritysdk/modules/x/z0;


# instance fields
.field public b:Lcom/alipay/alipaysecuritysdk/modules/x/z0$a;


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
    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/z0$a;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/z0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->b:Lcom/alipay/alipaysecuritysdk/modules/x/z0$a;

    .line 10
    .line 11
    return-void
.end method
