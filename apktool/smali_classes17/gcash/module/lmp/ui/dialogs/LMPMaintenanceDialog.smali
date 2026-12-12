.class public final Lgcash/module/lmp/ui/dialogs/LMPMaintenanceDialog;
.super Lgcash/module/lmp/ui/dialogs/LMPCustomDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lgcash/module/lmp/ui/dialogs/LMPMaintenanceDialog;",
        "Lgcash/module/lmp/ui/dialogs/LMPCustomDialog;",
        "scopeProvider",
        "Lcom/uber/autodispose/ScopeProvider;",
        "<init>",
        "(Lcom/uber/autodispose/ScopeProvider;)V",
        "module-lmp_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/uber/autodispose/ScopeProvider;)V
    .locals 11
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v3, Lgcash/module/lmp/R$string;->lmp_maintenance_coming_soon:I

    .line 7
    .line 8
    sget v4, Lgcash/module/lmp/R$string;->lmp_maintenance_coming_soon_msg:I

    .line 9
    .line 10
    sget v5, Lgcash/module/lmp/R$string;->lmp_maintenance_coming_soon_okay:I

    .line 11
    .line 12
    const/16 v9, 0x70

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    invoke-direct/range {v1 .. v10}, Lgcash/module/lmp/ui/dialogs/LMPCustomDialog;-><init>(Lcom/uber/autodispose/ScopeProvider;IIILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
