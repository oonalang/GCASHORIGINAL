.class public Lcom/alibaba/griver/image/framework/encode/APEncodeResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/image/framework/encode/APEncodeResult$EXTRA;,
        Lcom/alibaba/griver/image/framework/encode/APEncodeResult$CODE;
    }
.end annotation


# instance fields
.field public code:I

.field public encodeData:[B

.field public encodeFilePath:Ljava/lang/String;

.field public extra:I

.field public imageInfo:Lcom/alibaba/griver/image/framework/meta/APImageInfo;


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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/alibaba/griver/image/framework/encode/APEncodeResult;->code:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/framework/encode/APEncodeResult;->code:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method
