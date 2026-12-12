.class public Lcom/alipayplus/mobile/component/common/rpc/cdp/model/CdpContentInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cdpFatigueInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipayplus/mobile/component/common/rpc/cdp/model/CdpFatigueInfo;",
            ">;"
        }
    .end annotation
.end field

.field public contentId:Ljava/lang/String;

.field public contentType:Ljava/lang/String;

.field public data:Ljava/lang/String;

.field public extInfo:Ljava/lang/String;

.field public spaceCode:Ljava/lang/String;

.field public spmId:Ljava/lang/String;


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
    return-void
.end method
