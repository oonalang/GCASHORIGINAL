.class public final Lgcash/common_presentation/dialog/custom/GradientDialog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/dialog/custom/GradientDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J`\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/common_presentation/dialog/custom/GradientDialog$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lgcash/common_presentation/dialog/custom/GradientDialog;",
        "imageId",
        "",
        "title",
        "",
        "message",
        "btnPositiveTitle",
        "btnNegativeTitle",
        "onPositiveClickListener",
        "Lkotlin/Function0;",
        "",
        "onNegativeClickListener",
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


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/dialog/custom/GradientDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lgcash/common_presentation/dialog/custom/GradientDialog$Companion;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/GradientDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p9, p8, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_1

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_1
    and-int/lit8 p9, p8, 0x8

    .line 8
    .line 9
    if-eqz p9, :cond_2

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_2
    and-int/lit8 p9, p8, 0x10

    .line 13
    .line 14
    if-eqz p9, :cond_3

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_3
    and-int/lit8 p9, p8, 0x20

    .line 18
    .line 19
    if-eqz p9, :cond_4

    .line 20
    .line 21
    move-object p6, v0

    .line 22
    :cond_4
    and-int/lit8 p8, p8, 0x40

    .line 23
    .line 24
    if-eqz p8, :cond_5

    .line 25
    .line 26
    move-object p7, v0

    .line 27
    :cond_5
    invoke-virtual/range {p0 .. p7}, Lgcash/common_presentation/dialog/custom/GradientDialog$Companion;->newInstance(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lgcash/common_presentation/dialog/custom/GradientDialog;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final newInstance(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lgcash/common_presentation/dialog/custom/GradientDialog;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lgcash/common_presentation/dialog/custom/GradientDialog;"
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
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/common_presentation/dialog/custom/GradientDialog;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/common_presentation/dialog/custom/GradientDialog;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lgcash/common_presentation/dialog/custom/GradientDialog;->access$setImageId$p(Lgcash/common_presentation/dialog/custom/GradientDialog;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2}, Lgcash/common_presentation/dialog/custom/GradientDialog;->access$setTitle$p(Lgcash/common_presentation/dialog/custom/GradientDialog;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p3}, Lgcash/common_presentation/dialog/custom/GradientDialog;->access$setMessage$p(Lgcash/common_presentation/dialog/custom/GradientDialog;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p4}, Lgcash/common_presentation/dialog/custom/GradientDialog;->access$setBtnPositiveTitle$p(Lgcash/common_presentation/dialog/custom/GradientDialog;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p5}, Lgcash/common_presentation/dialog/custom/GradientDialog;->access$setBtnNegativeTitle$p(Lgcash/common_presentation/dialog/custom/GradientDialog;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p6}, Lgcash/common_presentation/dialog/custom/GradientDialog;->access$setOnPositiveClickListener$p(Lgcash/common_presentation/dialog/custom/GradientDialog;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p7}, Lgcash/common_presentation/dialog/custom/GradientDialog;->access$setOnNegativeClickListener$p(Lgcash/common_presentation/dialog/custom/GradientDialog;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
