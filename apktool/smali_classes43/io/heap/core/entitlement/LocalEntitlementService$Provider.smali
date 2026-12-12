.class public final Lio/heap/core/entitlement/LocalEntitlementService$Provider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/entitlement/contract/EntitlementService$Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/entitlement/LocalEntitlementService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lio/heap/core/entitlement/LocalEntitlementService$Provider;",
        "Lio/heap/core/entitlement/contract/EntitlementService$Provider;",
        "<init>",
        "()V",
        "Lio/heap/core/entitlement/contract/EntitlementService;",
        "getEntitlementService",
        "()Lio/heap/core/entitlement/contract/EntitlementService;",
        "Lio/heap/core/entitlement/LocalEntitlementService;",
        "a",
        "Lio/heap/core/entitlement/LocalEntitlementService;",
        "localEntitlementService",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lio/heap/core/entitlement/LocalEntitlementService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    new-instance v0, Lio/heap/core/entitlement/LocalEntitlementService;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/heap/core/entitlement/LocalEntitlementService;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/heap/core/entitlement/LocalEntitlementService$Provider;->a:Lio/heap/core/entitlement/LocalEntitlementService;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getEntitlementService()Lio/heap/core/entitlement/contract/EntitlementService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/entitlement/LocalEntitlementService$Provider;->a:Lio/heap/core/entitlement/LocalEntitlementService;

    .line 2
    .line 3
    return-object v0
.end method
