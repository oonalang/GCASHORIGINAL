.class public final Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;",
        "listener",
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;",
        "module-pay-via-code_prodRelease"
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
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;)Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;
    .locals 1
    .param p1    # Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->access$setActivityListener$p(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
