.class public abstract Ldagger/spi/model/DependencyRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/model/DependencyRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public abstract build()Ldagger/spi/model/DependencyRequest;
.end method

.method public abstract isNullable(Z)Ldagger/spi/model/DependencyRequest$Builder;
.end method

.method public abstract key(Ldagger/spi/model/Key;)Ldagger/spi/model/DependencyRequest$Builder;
.end method

.method public abstract kind(Ldagger/spi/model/RequestKind;)Ldagger/spi/model/DependencyRequest$Builder;
.end method

.method public abstract requestElement(Ldagger/spi/model/DaggerElement;)Ldagger/spi/model/DependencyRequest$Builder;
.end method
