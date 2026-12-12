.class public final synthetic Ldagger/internal/codegen/binding/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/binding/n6;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/binding/n6;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/binding/m6;->a:Ldagger/internal/codegen/binding/n6;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/m6;->a:Ldagger/internal/codegen/binding/n6;

    invoke-static {v0}, Ldagger/internal/codegen/binding/n6;->a(Ldagger/internal/codegen/binding/n6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
