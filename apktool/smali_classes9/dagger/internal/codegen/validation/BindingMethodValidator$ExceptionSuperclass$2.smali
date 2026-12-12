.class final enum Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass$2;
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
.method constructor <init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V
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
    invoke-direct {p0, p1, p2, p3, v0}, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/validation/BindingMethodValidator$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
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
    const-string v1, "may only throw unchecked exceptions or exceptions subclassing Exception"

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
