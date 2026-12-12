.class public Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;->b:Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/d0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;->b:Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/d0;->updateCollecterCode(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
