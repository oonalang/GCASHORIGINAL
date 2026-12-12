.class public final synthetic Ldagger/spi/internal/shaded/androidx/room/compiler/processing/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use typeVariables property and convert to JavaPoet names."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "typeVariables.map { it.asTypeName().toJavaPoet() }"
            imports = {
                "dagger.spi.internal.shaded.androidx.room.compiler.codegen.toJavaPoet"
            }
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method
