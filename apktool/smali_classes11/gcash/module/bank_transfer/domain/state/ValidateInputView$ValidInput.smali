.class public final Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;
.super Lgcash/module/bank_transfer/domain/state/ValidateInputView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/domain/state/ValidateInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ValidInput"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\u000f\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;",
        "Lgcash/module/bank_transfer/domain/state/ValidateInputView;",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "field",
        "",
        "position",
        "Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;",
        "textField",
        "<init>",
        "(Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;)V",
        "component1",
        "()Lgcash/module/bank_transfer/domain/model/FormFields;",
        "component2",
        "()I",
        "component3",
        "()Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;",
        "copy",
        "(Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;)Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;",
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
        "c",
        "Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;",
        "getTextField",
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

.field private final c:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/model/FormFields;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;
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
    const-string v0, "textField"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/domain/state/ValidateInputView;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 16
    .line 17
    iput p2, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->b:I

    .line 18
    .line 19
    iput-object p3, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->c:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;ILjava/lang/Object;)Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->b:I

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->c:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->copy(Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;)Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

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
    iget v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->b:I

    return v0
.end method

.method public final component3()Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->c:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

    return-object v0
.end method

.method public final copy(Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;)Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/model/FormFields;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;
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

    const-string v0, "textField"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;

    invoke-direct {v0, p1, p2, p3}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;-><init>(Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;)V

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
    instance-of v1, p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;

    iget-object v1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    iget-object v3, p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->b:I

    iget v3, p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->c:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

    iget-object p1, p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->c:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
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
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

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
    iget v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTextField()Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->c:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->c:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->a:Lgcash/module/bank_transfer/domain/model/FormFields;

    iget v1, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->b:I

    iget-object v2, p0, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->c:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ValidInput(field="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textField="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
