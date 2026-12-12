.class final Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Singleton;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Singleton"
.end annotation


# static fields
.field private static final a:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->createDefault()Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Singleton;->a:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a()Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Singleton;->a:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    return-object v0
.end method
