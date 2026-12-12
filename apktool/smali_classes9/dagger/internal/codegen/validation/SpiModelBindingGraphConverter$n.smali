.class abstract Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$n;
.super Ldagger/spi/model/BindingGraph$MissingBinding;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "n"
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
    invoke-direct {p0}, Ldagger/spi/model/BindingGraph$MissingBinding;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph$MissingBinding;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ldagger/internal/codegen/validation/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph$MissingBinding;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->f(Ldagger/internal/codegen/model/ComponentPath;)Ldagger/spi/model/ComponentPath;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph$MissingBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->o(Ldagger/internal/codegen/model/Key;)Ldagger/spi/model/Key;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p1, v0, v1, p0}, Ldagger/internal/codegen/validation/x;-><init>(Ldagger/spi/model/ComponentPath;Ldagger/spi/model/Key;Ldagger/internal/codegen/model/BindingGraph$MissingBinding;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method


# virtual methods
.method abstract b()Ldagger/internal/codegen/model/BindingGraph$MissingBinding;
.end method
