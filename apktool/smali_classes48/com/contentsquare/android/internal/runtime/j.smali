.class public final synthetic Lcom/contentsquare/android/internal/runtime/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/features/events/storage/a$c;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/runtime/l;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/runtime/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/runtime/j;->a:Lcom/contentsquare/android/internal/runtime/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/runtime/j;->a:Lcom/contentsquare/android/internal/runtime/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/internal/runtime/l;->a:Lcom/contentsquare/android/internal/util/e;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/contentsquare/android/internal/util/e;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/contentsquare/android/internal/util/e;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->deleteRecursive(Ljava/io/File;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/contentsquare/android/internal/runtime/l;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 18
    .line 19
    const-string v1, "Wiped storage."

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Lcom/contentsquare/android/analytics/internal/features/events/storage/a$c;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/contentsquare/android/internal/runtime/j;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Function<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v2, p0, Lcom/contentsquare/android/internal/runtime/j;->a:Lcom/contentsquare/android/internal/runtime/l;

    const-string v5, "cleanStorage()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/contentsquare/android/internal/runtime/l;

    const-string v4, "cleanStorage"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/runtime/j;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
