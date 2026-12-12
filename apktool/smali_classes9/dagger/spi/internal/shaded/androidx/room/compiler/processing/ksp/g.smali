.class public final synthetic Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox;


# direct methods
.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/g;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/g;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox;

    invoke-static {v0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
