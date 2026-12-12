.class public abstract Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/model/Key;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MultibindingContributionIdentifier"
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

.method static synthetic a(Ldagger/internal/codegen/model/DaggerTypeElement;Ldagger/internal/codegen/model/DaggerExecutableElement;)Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;->b(Ldagger/internal/codegen/model/DaggerTypeElement;Ldagger/internal/codegen/model/DaggerExecutableElement;)Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(Ldagger/internal/codegen/model/DaggerTypeElement;Ldagger/internal/codegen/model/DaggerExecutableElement;)Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/model/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/model/l;-><init>(Ldagger/internal/codegen/model/DaggerTypeElement;Ldagger/internal/codegen/model/DaggerExecutableElement;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract bindingMethod()Ldagger/internal/codegen/model/DaggerExecutableElement;
.end method

.method public abstract contributingModule()Ldagger/internal/codegen/model/DaggerTypeElement;
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;->contributingModule()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;->bindingMethod()Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerExecutableElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v2, v0

    .line 33
    .line 34
    const-string v0, "%s#%s"

    .line 35
    .line 36
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
