.class public Lcom/mbridge/msdk/foundation/cache/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/cache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/mbridge/msdk/foundation/cache/b;

.field private b:D


# direct methods
.method public constructor <init>(DLcom/mbridge/msdk/foundation/cache/b;)V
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
    iput-wide p1, p0, Lcom/mbridge/msdk/foundation/cache/a$b;->b:D

    .line 5
    .line 6
    iput-object p3, p0, Lcom/mbridge/msdk/foundation/cache/a$b;->a:Lcom/mbridge/msdk/foundation/cache/b;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcom/mbridge/msdk/foundation/cache/a$b;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/mbridge/msdk/foundation/cache/a$b;->b:D

    return-wide v0
.end method

.method static synthetic b(Lcom/mbridge/msdk/foundation/cache/a$b;)Lcom/mbridge/msdk/foundation/cache/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mbridge/msdk/foundation/cache/a$b;->a:Lcom/mbridge/msdk/foundation/cache/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lcom/mbridge/msdk/foundation/cache/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/cache/a$b;->a:Lcom/mbridge/msdk/foundation/cache/b;

    return-object v0
.end method
