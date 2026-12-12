.class public Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult$Subtitle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/TTSResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Subtitle"
.end annotation


# instance fields
.field public begin_index:Ljava/lang/Integer;

.field public begin_time:Ljava/lang/Integer;

.field public end_index:Ljava/lang/Integer;

.field public end_time:Ljava/lang/Integer;

.field public sentence:Ljava/lang/String;

.field public text:Ljava/lang/String;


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
