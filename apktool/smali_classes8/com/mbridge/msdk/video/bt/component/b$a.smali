.class final Lcom/mbridge/msdk/video/bt/component/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/video/bt/component/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/mbridge/msdk/video/bt/component/b;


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
    new-instance v0, Lcom/mbridge/msdk/video/bt/component/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mbridge/msdk/video/bt/component/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mbridge/msdk/video/bt/component/b$a;->a:Lcom/mbridge/msdk/video/bt/component/b;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()Lcom/mbridge/msdk/video/bt/component/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mbridge/msdk/video/bt/component/b$a;->a:Lcom/mbridge/msdk/video/bt/component/b;

    .line 2
    .line 3
    return-object v0
.end method
