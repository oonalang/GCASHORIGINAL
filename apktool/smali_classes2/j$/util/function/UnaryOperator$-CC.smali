.class public final synthetic Lj$/util/function/UnaryOperator$-CC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static identity()Ljava/util/function/UnaryOperator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/UnaryOperator<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 50
    :goto_0
    new-instance v0, Lj$/time/e;

    const/16 v1, 0x12

    .line 0
    invoke-direct {v0, v1}, Lj$/time/e;-><init>(I)V

    return-object v0
.end method
