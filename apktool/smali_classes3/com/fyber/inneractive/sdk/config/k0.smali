.class public final Lcom/fyber/inneractive/sdk/config/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/fyber/inneractive/sdk/config/k0;->a:I

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lcom/fyber/inneractive/sdk/config/k0;->b:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/fyber/inneractive/sdk/config/k0;->c:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/fyber/inneractive/sdk/config/k0;->d:I

    .line 15
    .line 16
    const-string/jumbo v0, "wv.inner-active.mobi/simpleM2M/clientRequestEnhancedXmlAd"

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/config/k0;->e:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "postbidopt.fyber.com/dynamic"

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/config/k0;->g:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "sdk-events.inner-active.mobi/Event"

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/config/k0;->f:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method
