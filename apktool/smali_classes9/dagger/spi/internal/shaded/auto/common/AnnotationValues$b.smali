.class final Ldagger/spi/internal/shaded/auto/common/AnnotationValues$b;
.super Ldagger/spi/internal/shaded/auto/common/AnnotationValues$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/auto/common/AnnotationValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/spi/internal/shaded/auto/common/AnnotationValues$d<",
        "Ljavax/lang/model/element/AnnotationMirror;",
        ">;"
    }
.end annotation


# static fields
.field static final b:Ldagger/spi/internal/shaded/auto/common/AnnotationValues$b;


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
    new-instance v0, Ldagger/spi/internal/shaded/auto/common/AnnotationValues$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/spi/internal/shaded/auto/common/AnnotationValues$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldagger/spi/internal/shaded/auto/common/AnnotationValues$b;->b:Ldagger/spi/internal/shaded/auto/common/AnnotationValues$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ljavax/lang/model/element/AnnotationMirror;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/auto/common/AnnotationValues$d;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
