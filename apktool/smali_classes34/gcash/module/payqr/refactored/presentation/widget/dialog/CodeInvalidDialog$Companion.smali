.class public final Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog;",
        "isNewUI",
        "",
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
    invoke-direct {p0}, Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog$Companion;ZILjava/lang/Object;)Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog$Companion;->newInstance(Z)Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final newInstance(Z)Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Code is not valid"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog;->setTitle(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "Please make sure code is clear."

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog;->setMessage(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "Okay"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lgcash/module/payqr/refactored/presentation/widget/dialog/CodeInvalidDialog;->setOk(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lgcash/common_presentation/dialog/CustomDialog;->setNewUI(Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
