.class public final Lp/haeg/w/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001c\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005H\u0016J\u001c\u0010\r\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lp/haeg/w/c;",
        "Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;",
        "Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;",
        "result",
        "Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;",
        "Lcom/appharbr/sdk/engine/listeners/AHAdAnalysisInfo;",
        "info",
        "",
        "onAdAnalyzed",
        "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
        "adFormat",
        "",
        "adObject",
        "a",
        "Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;",
        "originalListener",
        "<init>",
        "(Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    iput-object p1, p0, Lp/haeg/w/c;->a:Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Lp/haeg/w/n3;->b(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public onAdAnalyzed(Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "info"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/c;->a:Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/appharbr/sdk/engine/mediators/AHAnalyzeListener;->onAdAnalyzed(Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p2}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->getAdFormat()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->getView()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/c;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
