.class public final Lgcash/module/asap/domain/usecase/util/UtilUseCases;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lgcash/module/asap/domain/usecase/util/UtilUseCases;",
        "",
        "Lgcash/module/asap/domain/usecase/util/InitAsapSdk;",
        "initAsapSdk",
        "Lgcash/module/asap/domain/usecase/util/ToJson;",
        "toJson",
        "Lgcash/module/asap/domain/usecase/util/FromJson;",
        "fromJson",
        "<init>",
        "(Lgcash/module/asap/domain/usecase/util/InitAsapSdk;Lgcash/module/asap/domain/usecase/util/ToJson;Lgcash/module/asap/domain/usecase/util/FromJson;)V",
        "component1",
        "()Lgcash/module/asap/domain/usecase/util/InitAsapSdk;",
        "component2",
        "()Lgcash/module/asap/domain/usecase/util/ToJson;",
        "component3",
        "()Lgcash/module/asap/domain/usecase/util/FromJson;",
        "copy",
        "(Lgcash/module/asap/domain/usecase/util/InitAsapSdk;Lgcash/module/asap/domain/usecase/util/ToJson;Lgcash/module/asap/domain/usecase/util/FromJson;)Lgcash/module/asap/domain/usecase/util/UtilUseCases;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lgcash/module/asap/domain/usecase/util/InitAsapSdk;",
        "getInitAsapSdk",
        "b",
        "Lgcash/module/asap/domain/usecase/util/ToJson;",
        "getToJson",
        "c",
        "Lgcash/module/asap/domain/usecase/util/FromJson;",
        "getFromJson",
        "module-asap_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/module/asap/domain/usecase/util/InitAsapSdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/asap/domain/usecase/util/ToJson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/asap/domain/usecase/util/FromJson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/asap/domain/usecase/util/InitAsapSdk;Lgcash/module/asap/domain/usecase/util/ToJson;Lgcash/module/asap/domain/usecase/util/FromJson;)V
    .locals 1
    .param p1    # Lgcash/module/asap/domain/usecase/util/InitAsapSdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/domain/usecase/util/ToJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/asap/domain/usecase/util/FromJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "initAsapSdk"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "toJson"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fromJson"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->a:Lgcash/module/asap/domain/usecase/util/InitAsapSdk;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->b:Lgcash/module/asap/domain/usecase/util/ToJson;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->c:Lgcash/module/asap/domain/usecase/util/FromJson;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/asap/domain/usecase/util/UtilUseCases;Lgcash/module/asap/domain/usecase/util/InitAsapSdk;Lgcash/module/asap/domain/usecase/util/ToJson;Lgcash/module/asap/domain/usecase/util/FromJson;ILjava/lang/Object;)Lgcash/module/asap/domain/usecase/util/UtilUseCases;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->a:Lgcash/module/asap/domain/usecase/util/InitAsapSdk;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->b:Lgcash/module/asap/domain/usecase/util/ToJson;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->c:Lgcash/module/asap/domain/usecase/util/FromJson;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->copy(Lgcash/module/asap/domain/usecase/util/InitAsapSdk;Lgcash/module/asap/domain/usecase/util/ToJson;Lgcash/module/asap/domain/usecase/util/FromJson;)Lgcash/module/asap/domain/usecase/util/UtilUseCases;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/module/asap/domain/usecase/util/InitAsapSdk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->a:Lgcash/module/asap/domain/usecase/util/InitAsapSdk;

    return-object v0
.end method

.method public final component2()Lgcash/module/asap/domain/usecase/util/ToJson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->b:Lgcash/module/asap/domain/usecase/util/ToJson;

    return-object v0
.end method

.method public final component3()Lgcash/module/asap/domain/usecase/util/FromJson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->c:Lgcash/module/asap/domain/usecase/util/FromJson;

    return-object v0
.end method

.method public final copy(Lgcash/module/asap/domain/usecase/util/InitAsapSdk;Lgcash/module/asap/domain/usecase/util/ToJson;Lgcash/module/asap/domain/usecase/util/FromJson;)Lgcash/module/asap/domain/usecase/util/UtilUseCases;
    .locals 1
    .param p1    # Lgcash/module/asap/domain/usecase/util/InitAsapSdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/domain/usecase/util/ToJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/asap/domain/usecase/util/FromJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "initAsapSdk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromJson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;

    invoke-direct {v0, p1, p2, p3}, Lgcash/module/asap/domain/usecase/util/UtilUseCases;-><init>(Lgcash/module/asap/domain/usecase/util/InitAsapSdk;Lgcash/module/asap/domain/usecase/util/ToJson;Lgcash/module/asap/domain/usecase/util/FromJson;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/module/asap/domain/usecase/util/UtilUseCases;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/asap/domain/usecase/util/UtilUseCases;

    iget-object v1, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->a:Lgcash/module/asap/domain/usecase/util/InitAsapSdk;

    iget-object v3, p1, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->a:Lgcash/module/asap/domain/usecase/util/InitAsapSdk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->b:Lgcash/module/asap/domain/usecase/util/ToJson;

    iget-object v3, p1, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->b:Lgcash/module/asap/domain/usecase/util/ToJson;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->c:Lgcash/module/asap/domain/usecase/util/FromJson;

    iget-object p1, p1, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->c:Lgcash/module/asap/domain/usecase/util/FromJson;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFromJson()Lgcash/module/asap/domain/usecase/util/FromJson;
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
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->c:Lgcash/module/asap/domain/usecase/util/FromJson;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitAsapSdk()Lgcash/module/asap/domain/usecase/util/InitAsapSdk;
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
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->a:Lgcash/module/asap/domain/usecase/util/InitAsapSdk;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToJson()Lgcash/module/asap/domain/usecase/util/ToJson;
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
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->b:Lgcash/module/asap/domain/usecase/util/ToJson;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->a:Lgcash/module/asap/domain/usecase/util/InitAsapSdk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->b:Lgcash/module/asap/domain/usecase/util/ToJson;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->c:Lgcash/module/asap/domain/usecase/util/FromJson;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->a:Lgcash/module/asap/domain/usecase/util/InitAsapSdk;

    iget-object v1, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->b:Lgcash/module/asap/domain/usecase/util/ToJson;

    iget-object v2, p0, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->c:Lgcash/module/asap/domain/usecase/util/FromJson;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UtilUseCases(initAsapSdk="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toJson="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromJson="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
