.class public abstract Ldagger/internal/codegen/model/DependencyRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/model/DependencyRequest;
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
.method public abstract build()Ldagger/internal/codegen/model/DependencyRequest;
.end method

.method public abstract isNullable(Z)Ldagger/internal/codegen/model/DependencyRequest$Builder;
.end method

.method public abstract key(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/DependencyRequest$Builder;
.end method

.method public abstract kind(Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/model/DependencyRequest$Builder;
.end method

.method public abstract requestElement(Ldagger/internal/codegen/model/DaggerElement;)Ldagger/internal/codegen/model/DependencyRequest$Builder;
.end method
