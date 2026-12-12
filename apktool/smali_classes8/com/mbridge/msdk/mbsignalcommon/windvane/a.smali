.class public Lcom/mbridge/msdk/mbsignalcommon/windvane/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/mbridge/msdk/mbsignalcommon/mapping/b$b;

.field public b:Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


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
