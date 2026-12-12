.class Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$a;
.super Ljavax/lang/model/util/SimpleElementVisitor8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor;->g(Ljavax/lang/model/element/Element;)Ljavax/lang/model/element/TypeElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljavax/lang/model/util/SimpleElementVisitor8<",
        "Ljavax/lang/model/element/TypeElement;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljavax/lang/model/util/SimpleElementVisitor8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
