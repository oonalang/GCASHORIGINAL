.class public Lcom/alibaba/ariver/kernel/api/monitor/ErrId$EmbedWebViewType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/kernel/api/monitor/ErrId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmbedWebViewType"
.end annotation


# static fields
.field public static final FULL_SCREEN:Ljava/lang/String; = "fullscreen"

.field public static final MINI:Ljava/lang/String; = "mini"

.field public static final NONE:Ljava/lang/String; = "none"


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
