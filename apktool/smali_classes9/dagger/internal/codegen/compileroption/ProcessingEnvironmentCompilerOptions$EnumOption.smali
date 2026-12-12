.class interface abstract Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "EnumOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/lang/Object;",
        "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;"
    }
.end annotation


# virtual methods
.method public abstract defaultValue()Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method

.method public abstract validValues()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation
.end method
