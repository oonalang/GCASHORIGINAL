.class Lcom/applovin/impl/f6$c;
.super Lcom/applovin/impl/f6$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/f6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final f:J


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/k5;Lcom/applovin/impl/f6$b;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/f6$e;-><init>(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/k5;Lcom/applovin/impl/f6$b;)V

    .line 2
    .line 3
    .line 4
    iput-wide p4, p0, Lcom/applovin/impl/f6$c;->f:J

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/applovin/impl/f6$c;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/applovin/impl/f6$c;->f:J

    .line 2
    .line 3
    return-wide v0
.end method
