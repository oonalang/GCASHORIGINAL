.class public final Lcom/inmobi/media/yk;
.super Lcom/inmobi/media/l2;
.source "SourceFile"


# instance fields
.field private final content:Lcom/inmobi/media/core/config/models/TelemetryConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0}, Lcom/inmobi/media/l2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/core/config/models/Config;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/yk;->content:Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 2
    .line 3
    return-object v0
.end method
