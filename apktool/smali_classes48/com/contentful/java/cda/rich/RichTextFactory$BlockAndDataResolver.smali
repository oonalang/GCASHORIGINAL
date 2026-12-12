.class Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;
.super Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentful/java/cda/rich/RichTextFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BlockAndDataResolver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/contentful/java/cda/rich/CDARichBlock;",
        ">",
        "Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final dataFieldKey:Ljava/lang/String;

.field final supplier:Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$Supplier;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;->supplier:Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;->dataFieldKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method getCDAType(Ljava/util/Map;)Lcom/contentful/java/cda/rich/CDARichBlock;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;->supplier:Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;->dataFieldKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/contentful/java/cda/rich/CDARichBlock;

    .line 14
    .line 15
    return-object p1
.end method
