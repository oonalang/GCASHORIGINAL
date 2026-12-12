.class Lcom/google/common/reflect/Types$JavaVersion$5;
.super Lcom/google/common/reflect/TypeCapture;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/Types$JavaVersion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/reflect/TypeCapture<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "[[I>;>;"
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
    invoke-direct {p0}, Lcom/google/common/reflect/TypeCapture;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
