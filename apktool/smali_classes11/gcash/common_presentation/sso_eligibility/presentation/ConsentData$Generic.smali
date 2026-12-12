.class public final Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;
.super Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Generic"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\tJ$\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\tR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001b\u001a\u0004\u0008\u001e\u0010\t\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;",
        "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;",
        "Lgcash/common_presentation/sso_eligibility/presentation/Label;",
        "label",
        "Lgcash/common_presentation/sso_eligibility/presentation/Code;",
        "code",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1-o1Qvpys",
        "()Ljava/lang/String;",
        "component1",
        "component2-rz8AWg0",
        "component2",
        "copy-I1ulAEo",
        "(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "getLabel-o1Qvpys",
        "b",
        "getCode-rz8AWg0",
        "common-presentation_prodRelease"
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v4, Lgcash/common_presentation/sso_eligibility/presentation/Tier$None;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/Tier$None;

    sget v5, Lgcash/common_presentation/R$drawable;->ic_drawable_sso_id:I

    const/16 v6, 0x63

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/sso_eligibility/presentation/Tier;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object v2, v1, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->a:Ljava/lang/String;

    iput-object v3, v1, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy-I1ulAEo$default(Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->a:Ljava/lang/String;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->b:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->copy-I1ulAEo(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-o1Qvpys()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final component2-rz8AWg0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final copy-I1ulAEo(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    instance-of v1, p1, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;

    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->a:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lgcash/common_presentation/sso_eligibility/presentation/Label;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->b:Ljava/lang/String;

    iget-object p1, p1, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lgcash/common_presentation/sso_eligibility/presentation/Code;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getCode-rz8AWg0()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLabel-o1Qvpys()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->a:Ljava/lang/String;

    invoke-static {v0}, Lgcash/common_presentation/sso_eligibility/presentation/Label;->hashCode-impl(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->b:Ljava/lang/String;

    invoke-static {v1}, Lgcash/common_presentation/sso_eligibility/presentation/Code;->hashCode-impl(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->a:Ljava/lang/String;

    invoke-static {v0}, Lgcash/common_presentation/sso_eligibility/presentation/Label;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;->b:Ljava/lang/String;

    invoke-static {v1}, Lgcash/common_presentation/sso_eligibility/presentation/Code;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Generic(label="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
