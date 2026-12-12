.class public Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Payload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Payload"
.end annotation


# instance fields
.field public confidence:Ljava/lang/Float;

.field public index:Ljava/lang/Integer;

.field public result:Ljava/lang/String;

.field public session_id:Ljava/lang/String;

.field public stash_result:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$StashResult;

.field public time:Ljava/lang/Integer;

.field public words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult$Word;",
            ">;"
        }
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
