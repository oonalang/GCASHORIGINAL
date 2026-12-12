.class public final Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;",
        "",
        "Lcom/gcash/ui/core/theme/styles/TextFieldStyle;",
        "textFieldStyle",
        "<init>",
        "(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;)V",
        "component1",
        "()Lcom/gcash/ui/core/theme/styles/TextFieldStyle;",
        "copy",
        "(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;)Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;",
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
        "Lcom/gcash/ui/core/theme/styles/TextFieldStyle;",
        "getTextFieldStyle",
        "ui-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;-><init>(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;)V
    .locals 1
    .param p1    # Lcom/gcash/ui/core/theme/styles/TextFieldStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "textFieldStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;->a:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 63

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    const/16 v61, 0x1

    const/16 v62, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, -0x1

    invoke-direct/range {v1 .. v62}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;-><init>(Landroidx/compose/ui/text/TextStyle;JJJJLandroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;JJJJJLandroidx/compose/ui/text/TextStyle;JJJJJJJJJJJJJJJFFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    move-object/from16 v0, p0

    goto :goto_2

    :cond_1
    move-object/from16 v1, p1

    goto :goto_1

    :goto_2
    invoke-direct {v0, v1}, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;-><init>(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;ILjava/lang/Object;)Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;->a:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;->copy(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;)Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/gcash/ui/core/theme/styles/TextFieldStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;->a:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    return-object v0
.end method

.method public final copy(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;)Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;
    .locals 1
    .param p1    # Lcom/gcash/ui/core/theme/styles/TextFieldStyle;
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
    const-string/jumbo v0, "textFieldStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;

    invoke-direct {v0, p1}, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;-><init>(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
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
    instance-of v1, p1, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;

    iget-object v1, p0, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;->a:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    iget-object p1, p1, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;->a:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTextFieldStyle()Lcom/gcash/ui/core/theme/styles/TextFieldStyle;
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
    iget-object v0, p0, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;->a:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;->a:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/core/theme/styles/GCashComponentStyle;->a:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GCashComponentStyle(textFieldStyle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
