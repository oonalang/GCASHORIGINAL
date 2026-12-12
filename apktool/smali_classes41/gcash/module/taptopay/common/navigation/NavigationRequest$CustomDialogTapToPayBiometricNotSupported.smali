.class public final Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;
.super Lgcash/module/taptopay/common/navigation/NavigationRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/taptopay/common/navigation/NavigationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomDialogTapToPayBiometricNotSupported"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\t\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;",
        "Lgcash/module/taptopay/common/navigation/NavigationRequest;",
        "Lkotlin/Function0;",
        "",
        "okListener",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "component1",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(Lkotlin/jvm/functions/Function0;)Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "c",
        "Lkotlin/jvm/functions/Function0;",
        "getOkListener",
        "module-tap-to-pay_prodRelease"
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
.field private final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 27
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v7, p1

    .line 2
    .line 3
    const-string v1, "okListener"

    .line 4
    .line 5
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;->Companion:Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;

    .line 12
    .line 13
    const v24, 0x3fffd4

    .line 14
    .line 15
    .line 16
    const/16 v25, 0x0

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    const-string v2, "Feature is currently unavailable."

    .line 20
    .line 21
    move-object v4, v3

    .line 22
    const-string v3, "Biometrics is currently not supported by your phone model due to a device issue."

    .line 23
    .line 24
    move-object v5, v4

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v6, v5

    .line 27
    const-string v5, "Okay"

    .line 28
    .line 29
    move-object v8, v6

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v9, v8

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v10, v9

    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v11, v10

    .line 36
    const/4 v10, 0x0

    .line 37
    move-object v12, v11

    .line 38
    const/4 v11, 0x0

    .line 39
    move-object v13, v12

    .line 40
    const/4 v12, 0x0

    .line 41
    move-object v14, v13

    .line 42
    const/4 v13, 0x0

    .line 43
    move-object v15, v14

    .line 44
    const/4 v14, 0x0

    .line 45
    move-object/from16 v16, v15

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    move-object/from16 v17, v16

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    move-object/from16 v18, v17

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    move-object/from16 v19, v18

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    move-object/from16 v20, v19

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    move-object/from16 v21, v20

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    move-object/from16 v22, v21

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    move-object/from16 v23, v22

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    move-object/from16 v26, v23

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    move-object/from16 v0, v26

    .line 81
    .line 82
    invoke-static/range {v1 .. v25}, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZIZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x2

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v0, v1, v3, v2, v3}, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;-><init>(Landroidx/fragment/app/DialogFragment;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v1, p0

    .line 92
    .line 93
    invoke-direct {v1, v0, v3}, Lgcash/module/taptopay/common/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    iput-object v7, v1, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;->c:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;->c:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;->copy(Lkotlin/jvm/functions/Function0;)Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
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
    iget-object v0, p0, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lkotlin/jvm/functions/Function0;)Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;"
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
    const-string v0, "okListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;

    invoke-direct {v0, p1}, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;-><init>(Lkotlin/jvm/functions/Function0;)V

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
    instance-of v1, p1, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;

    iget-object v1, p0, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;->c:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOkListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;->c:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v0, p0, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogTapToPayBiometricNotSupported;->c:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CustomDialogTapToPayBiometricNotSupported(okListener="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
