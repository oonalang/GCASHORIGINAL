.class public final Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;
.super Lgcash/module/bank_transfer/domain/state/ValidateInputView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/domain/state/ValidateInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateField"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;",
        "Lgcash/module/bank_transfer/domain/state/ValidateInputView;",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "field",
        "",
        "position",
        "<init>",
        "(Lgcash/module/bank_transfer/domain/model/FormFields;I)V",
        "component1",
        "()Lgcash/module/bank_transfer/domain/model/FormFields;",
        "component2",
        "()I",
        "copy",
        "(Lgcash/module/bank_transfer/domain/model/FormFields;I)Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "getField",
        "b",
        "I",
        "getPosition",
        "module-bank-transfer_prodRelease"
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
.field private final a:Lgcash/module/bank_transfer/domain/model/FormFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/domain/model/FormFields;I)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/model/FormFields;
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
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/domain/state/ValidateInputView;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 11
    .line 12
    iput p2, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->b:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;Lgcash/module/bank_transfer/domain/model/FormFields;IILjava/lang/Object;)Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget p2, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->b:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->copy(Lgcash/module/bank_transfer/domain/model/FormFields;I)Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/module/bank_transfer/domain/model/FormFields;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->b:I

    return v0
.end method

.method public final copy(Lgcash/module/bank_transfer/domain/model/FormFields;I)Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/model/FormFields;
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
    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;

    invoke-direct {v0, p1, p2}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;-><init>(Lgcash/module/bank_transfer/domain/model/FormFields;I)V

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
    instance-of v1, p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;

    iget-object v1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    iget-object v3, p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->b:I

    iget p1, p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->b:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getField()Lgcash/module/bank_transfer/domain/model/FormFields;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->b:I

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
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    iget v1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UpdateField(field="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
