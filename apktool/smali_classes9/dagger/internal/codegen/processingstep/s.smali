.class public final synthetic Ldagger/internal/codegen/processingstep/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ldagger/internal/codegen/processingstep/l;Ldagger/internal/codegen/processingstep/k;Ldagger/internal/codegen/processingstep/c;Ldagger/internal/codegen/processingstep/a;Ldagger/internal/codegen/processingstep/d;Ldagger/internal/codegen/processingstep/p;Ldagger/internal/codegen/processingstep/r;Ldagger/internal/codegen/processingstep/g;Ldagger/internal/codegen/processingstep/n;Ldagger/internal/codegen/processingstep/j;Ldagger/internal/codegen/processingstep/h;Ldagger/internal/codegen/processingstep/f;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/processingstep/l;",
            "Ldagger/internal/codegen/processingstep/k;",
            "Ldagger/internal/codegen/processingstep/c;",
            "Ldagger/internal/codegen/processingstep/a;",
            "Ldagger/internal/codegen/processingstep/d;",
            "Ldagger/internal/codegen/processingstep/p;",
            "Ldagger/internal/codegen/processingstep/r;",
            "Ldagger/internal/codegen/processingstep/g;",
            "Ldagger/internal/codegen/processingstep/n;",
            "Ldagger/internal/codegen/processingstep/j;",
            "Ldagger/internal/codegen/processingstep/h;",
            "Ldagger/internal/codegen/processingstep/f;",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p12}, Ldagger/internal/codegen/compileroption/CompilerOptions;->headerCompilation()Z

    .line 2
    .line 3
    .line 4
    move-result p12

    .line 5
    if-eqz p12, :cond_1

    .line 6
    .line 7
    move-object p9, p10

    .line 8
    :cond_1
    move-object p10, p11

    .line 9
    invoke-static/range {p0 .. p10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
