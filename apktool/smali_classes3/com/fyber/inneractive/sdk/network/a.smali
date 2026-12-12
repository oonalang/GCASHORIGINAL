.class public final Lcom/fyber/inneractive/sdk/network/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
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
    iput-object p2, p0, Lcom/fyber/inneractive/sdk/network/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/network/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
