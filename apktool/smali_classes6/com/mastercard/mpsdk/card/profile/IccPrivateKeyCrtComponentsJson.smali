.class public Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dp:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "dp"
    .end annotation
.end field

.field public dq:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "dq"
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "p"
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "q"
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "u"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
