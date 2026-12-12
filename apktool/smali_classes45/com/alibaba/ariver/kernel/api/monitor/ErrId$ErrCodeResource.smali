.class public Lcom/alibaba/ariver/kernel/api/monitor/ErrId$ErrCodeResource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/kernel/api/monitor/ErrId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrCodeResource"
.end annotation


# static fields
.field public static final ResDownloadFail:Ljava/lang/String; = "ResDownloadFail"

.field public static final ResFallBackFail:Ljava/lang/String; = "ResFallBackFail"

.field public static final ResPrepareFail:Ljava/lang/String; = "ResPrepareFail"

.field public static final ResSQLFail:Ljava/lang/String; = "ResSQLFail"

.field public static final ResUnzipFail:Ljava/lang/String; = "ResUnzipFail"

.field public static final ResVerifyFail:Ljava/lang/String; = "ResVerifyFail"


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
