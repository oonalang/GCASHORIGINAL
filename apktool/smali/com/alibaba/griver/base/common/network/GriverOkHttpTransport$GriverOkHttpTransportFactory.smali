.class interface abstract Lcom/alibaba/griver/base/common/network/GriverOkHttpTransport$GriverOkHttpTransportFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/base/common/network/GriverOkHttpTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GriverOkHttpTransportFactory"
.end annotation


# static fields
.field public static final mInstance:Lcom/alibaba/griver/base/common/network/GriverOkHttpTransport;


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
    new-instance v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpTransport;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/base/common/network/GriverOkHttpTransport;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpTransport$GriverOkHttpTransportFactory;->mInstance:Lcom/alibaba/griver/base/common/network/GriverOkHttpTransport;

    .line 7
    .line 8
    return-void
.end method
