.class abstract Ldagger/internal/codegen/binding/p3$b;
.super Ldagger/internal/codegen/model/BindingGraph$MissingBinding;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/p3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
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
    invoke-direct {p0}, Ldagger/internal/codegen/model/BindingGraph$MissingBinding;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/BindingGraph$MissingBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/s0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/binding/s0;-><init>(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/model/Key;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
