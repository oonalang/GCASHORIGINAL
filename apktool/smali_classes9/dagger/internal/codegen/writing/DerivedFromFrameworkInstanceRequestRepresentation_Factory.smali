.class public final Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation_Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindsTypeChecker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindsTypeChecker;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindsTypeChecker;",
            ">;)",
            "Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Ldagger/internal/codegen/binding/ContributionBinding;Ljava/lang/Object;Ldagger/internal/codegen/model/RequestKind;Ldagger/internal/codegen/binding/FrameworkType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/binding/BindsTypeChecker;)Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Ldagger/internal/codegen/writing/y4;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;-><init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/model/RequestKind;Ldagger/internal/codegen/binding/FrameworkType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/binding/BindsTypeChecker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public get(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/model/RequestKind;Ldagger/internal/codegen/binding/FrameworkType;)Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation_Factory;->a:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 9
    .line 10
    iget-object v0, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation_Factory;->b:Ljavax/inject/Provider;

    .line 11
    .line 12
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Ldagger/internal/codegen/binding/BindsTypeChecker;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    move-object v3, p3

    .line 22
    move-object v4, p4

    .line 23
    invoke-static/range {v1 .. v6}, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation_Factory;->newInstance(Ldagger/internal/codegen/binding/ContributionBinding;Ljava/lang/Object;Ldagger/internal/codegen/model/RequestKind;Ldagger/internal/codegen/binding/FrameworkType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/binding/BindsTypeChecker;)Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
