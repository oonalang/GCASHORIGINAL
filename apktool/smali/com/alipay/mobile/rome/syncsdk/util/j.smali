.class public final Lcom/alipay/mobile/rome/syncsdk/util/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/alipay/mobile/rome/syncsdk/util/SyncThreadManager;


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
    new-instance v0, Lcom/alipay/mobile/rome/syncsdk/util/SyncThreadManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/SyncThreadManager;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/alipay/mobile/rome/syncsdk/util/j;->a:Lcom/alipay/mobile/rome/syncsdk/util/SyncThreadManager;

    .line 8
    .line 9
    return-void
.end method
