.class public Lcom/contentful/java/cda/QueryOperation$BoundingBox;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentful/java/cda/QueryOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BoundingBox"
.end annotation


# instance fields
.field private final bottomLeft:Lcom/contentful/java/cda/QueryOperation$Location;

.field private final topRight:Lcom/contentful/java/cda/QueryOperation$Location;


# direct methods
.method public constructor <init>(DDDD)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/contentful/java/cda/QueryOperation$Location;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/contentful/java/cda/QueryOperation$Location;-><init>(DD)V

    iput-object v0, p0, Lcom/contentful/java/cda/QueryOperation$BoundingBox;->bottomLeft:Lcom/contentful/java/cda/QueryOperation$Location;

    .line 6
    new-instance p1, Lcom/contentful/java/cda/QueryOperation$Location;

    invoke-direct {p1, p5, p6, p7, p8}, Lcom/contentful/java/cda/QueryOperation$Location;-><init>(DD)V

    iput-object p1, p0, Lcom/contentful/java/cda/QueryOperation$BoundingBox;->topRight:Lcom/contentful/java/cda/QueryOperation$Location;

    return-void
.end method

.method public constructor <init>(Lcom/contentful/java/cda/QueryOperation$Location;Lcom/contentful/java/cda/QueryOperation$Location;)V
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
    iput-object p1, p0, Lcom/contentful/java/cda/QueryOperation$BoundingBox;->bottomLeft:Lcom/contentful/java/cda/QueryOperation$Location;

    .line 3
    iput-object p2, p0, Lcom/contentful/java/cda/QueryOperation$BoundingBox;->topRight:Lcom/contentful/java/cda/QueryOperation$Location;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentful/java/cda/QueryOperation$BoundingBox;->bottomLeft:Lcom/contentful/java/cda/QueryOperation$Location;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentful/java/cda/QueryOperation$Location;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/contentful/java/cda/QueryOperation$BoundingBox;->topRight:Lcom/contentful/java/cda/QueryOperation$Location;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/contentful/java/cda/QueryOperation$Location;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v2, v0

    .line 21
    .line 22
    const-string v0, "%s,%s"

    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
