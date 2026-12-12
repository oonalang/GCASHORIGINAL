.class final Ldagger/internal/codegen/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/b$d;,
        Ldagger/internal/codegen/b$e;,
        Ldagger/internal/codegen/b$g;,
        Ldagger/internal/codegen/b$c;,
        Ldagger/internal/codegen/b$b;,
        Ldagger/internal/codegen/b$f;
    }
.end annotation


# direct methods
.method public static a()Ldagger/internal/codegen/DelegateComponentProcessor$Injector$Factory;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/b$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldagger/internal/codegen/b$d;-><init>(Ldagger/internal/codegen/b$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
