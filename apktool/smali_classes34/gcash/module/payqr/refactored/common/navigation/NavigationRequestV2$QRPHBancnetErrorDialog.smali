.class public final Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;
.super Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QRPHBancnetErrorDialog"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ2\u0010\u0010\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u0010\u0010\u0013\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u001a\u0010\u0016\u001a\u00020\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0003\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;",
        "",
        "isCenterAligned",
        "",
        "message",
        "",
        "resId",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/String;I)V",
        "component1",
        "()Ljava/lang/Boolean;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()I",
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/String;I)Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "c",
        "Ljava/lang/Boolean;",
        "d",
        "Ljava/lang/String;",
        "getMessage",
        "e",
        "I",
        "getResId",
        "module-pay-via-code_prodRelease"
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
.field private final c:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 35
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 4
    new-instance v2, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;

    .line 5
    sget-object v3, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    move v14, v4

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    const v33, 0x1f2febda

    const/16 v34, 0x0

    .line 7
    const-string v4, "QRPH will be right back!"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "Okay"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v6, p2

    move/from16 v27, p3

    invoke-static/range {v3 .. v34}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    move-result-object v3

    const/4 v4, 0x2

    .line 8
    invoke-direct {v2, v3, v5, v4, v5}, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;-><init>(Landroidx/fragment/app/DialogFragment;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-direct {v0, v2, v5}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iput-object v1, v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->c:Ljava/lang/Boolean;

    .line 11
    iput-object v6, v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->d:Ljava/lang/String;

    move/from16 v1, p3

    .line 12
    iput v1, v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_2

    .line 2
    const-string p2, ""

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;-><init>(Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/Object;)Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->c:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->d:Ljava/lang/String;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget p3, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->e:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->copy(Ljava/lang/Boolean;Ljava/lang/String;I)Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->c:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->e:I

    return v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/String;I)Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;

    invoke-direct {v0, p1, p2, p3}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;-><init>(Ljava/lang/Boolean;Ljava/lang/String;I)V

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
    instance-of v1, p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;

    iget-object v1, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->d:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->e:I

    iget p1, p1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->e:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->c:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isCenterAligned()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->c:Ljava/lang/Boolean;

    iget-object v1, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->d:Ljava/lang/String;

    iget v2, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;->e:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "QRPHBancnetErrorDialog(isCenterAligned="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
