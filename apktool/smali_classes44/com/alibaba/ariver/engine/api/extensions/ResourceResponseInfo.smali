.class public Lcom/alibaba/ariver/engine/api/extensions/ResourceResponseInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mIsMainDoc:Z

.field public mMimeType:Ljava/lang/String;

.field public mStatusCode:I

.field public mUrl:Ljava/lang/String;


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
