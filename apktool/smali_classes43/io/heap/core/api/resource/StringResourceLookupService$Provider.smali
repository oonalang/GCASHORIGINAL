.class public final Lio/heap/core/api/resource/StringResourceLookupService$Provider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/api/resource/ResourceLookupService$Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/api/resource/StringResourceLookupService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u001b\u0010\u000f\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\t\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lio/heap/core/api/resource/StringResourceLookupService$Provider;",
        "Lio/heap/core/api/resource/ResourceLookupService$Provider;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lio/heap/core/api/resource/ResourceLookupService;",
        "getResourceLookupService",
        "()Lio/heap/core/api/resource/ResourceLookupService;",
        "a",
        "Landroid/content/Context;",
        "Lio/heap/core/api/resource/StringResourceLookupService;",
        "b",
        "Lkotlin/Lazy;",
        "()Lio/heap/core/api/resource/StringResourceLookupService;",
        "stringResourceLookupService",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/heap/core/api/resource/StringResourceLookupService$Provider;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lio/heap/core/api/resource/StringResourceLookupService$Provider$stringResourceLookupService$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lio/heap/core/api/resource/StringResourceLookupService$Provider$stringResourceLookupService$2;-><init>(Lio/heap/core/api/resource/StringResourceLookupService$Provider;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lio/heap/core/api/resource/StringResourceLookupService$Provider;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method private final a()Lio/heap/core/api/resource/StringResourceLookupService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/resource/StringResourceLookupService$Provider;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/core/api/resource/StringResourceLookupService;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic access$getContext$p(Lio/heap/core/api/resource/StringResourceLookupService$Provider;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/api/resource/StringResourceLookupService$Provider;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getResourceLookupService()Lio/heap/core/api/resource/ResourceLookupService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/api/resource/StringResourceLookupService$Provider;->a()Lio/heap/core/api/resource/StringResourceLookupService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
