.class final Ldagger/internal/codegen/validation/l3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/l3$a;
    }
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

.field private final b:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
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
    iput-object p1, p0, Ldagger/internal/codegen/validation/l3;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/l3;->b:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Ldagger/internal/codegen/validation/l3;)Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/l3;->b:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ldagger/internal/codegen/validation/l3;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/l3;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method c(Ldagger/internal/codegen/model/BindingGraph;Ljava/lang/String;)Ldagger/internal/codegen/validation/l3$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/l3$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ldagger/internal/codegen/validation/l3$a;-><init>(Ldagger/internal/codegen/validation/l3;Ldagger/internal/codegen/model/BindingGraph;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method d(Ldagger/internal/codegen/model/BindingGraph;Ljava/lang/String;)Ldagger/internal/codegen/validation/l3$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/l3$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ldagger/internal/codegen/validation/l3$a;-><init>(Ldagger/internal/codegen/validation/l3;Ldagger/internal/codegen/model/BindingGraph;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
