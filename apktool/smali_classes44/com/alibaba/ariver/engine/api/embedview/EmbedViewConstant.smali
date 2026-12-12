.class public Lcom/alibaba/ariver/engine/api/embedview/EmbedViewConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_EMBED_VIEW_ID:Ljava/lang/String; = "embedViewId"

.field public static final TYPE_WEBVIEW:Ljava/lang/String; = "web-view"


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
