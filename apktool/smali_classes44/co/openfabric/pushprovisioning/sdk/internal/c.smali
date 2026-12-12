.class public abstract Lco/openfabric/pushprovisioning/sdk/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v4, "api.sandbox.openfabric.co"

    .line 2
    .line 3
    const-string v5, "api.openfabric.co"

    .line 4
    .line 5
    const-string v0, "issuer.dev.openfabric.co"

    .line 6
    .line 7
    const-string v1, "issuer.sandbox.openfabric.co"

    .line 8
    .line 9
    const-string v2, "issuer.openfabric.co"

    .line 10
    .line 11
    const-string v3, "api.dev.openfabric.co"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lco/openfabric/pushprovisioning/sdk/internal/c;->a:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method
