.class public Lcom/alibaba/ariver/kernel/api/monitor/ErrId$ErrCodeWebview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/kernel/api/monitor/ErrId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrCodeWebview"
.end annotation


# static fields
.field public static final H5_UC_FAIL_DIALOG:Ljava/lang/String; = "H5UCFailDialog"

.field public static final H5_UC_FAIL_USE_SYS_WEBVIEW:Ljava/lang/String; = "H5UCFailUseSysWebview"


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
