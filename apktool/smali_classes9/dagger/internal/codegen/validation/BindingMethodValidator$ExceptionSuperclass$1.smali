.class final enum Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass$1;
.super Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;-><init>(Ljava/lang/String;ILdagger/internal/codegen/validation/BindingMethodValidator$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected checkThrows(Ldagger/internal/codegen/validation/BindingMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getThrownTypes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v0, "may not throw"

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p3, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected errorMessage(Ldagger/internal/codegen/validation/BindingMethodValidator;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "may not throw"

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
