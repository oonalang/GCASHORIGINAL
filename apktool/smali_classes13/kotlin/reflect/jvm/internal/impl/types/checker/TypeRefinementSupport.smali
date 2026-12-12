.class public abstract Lkotlin/reflect/jvm/internal/impl/types/checker/TypeRefinementSupport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/checker/TypeRefinementSupport$Enabled;
    }
.end annotation


# instance fields
.field private final isEnabled:Z


# virtual methods
.method public final isEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeRefinementSupport;->isEnabled:Z

    .line 2
    .line 3
    return v0
.end method
