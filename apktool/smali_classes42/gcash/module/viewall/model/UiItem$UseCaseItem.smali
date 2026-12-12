.class public final Lgcash/module/viewall/model/UiItem$UseCaseItem;
.super Lgcash/module/viewall/model/UiItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/viewall/model/UiItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UseCaseItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB#\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001a\u001a\u0004\u0008\u001e\u0010\u001cR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008\u000c\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lgcash/module/viewall/model/UiItem$UseCaseItem;",
        "Lgcash/module/viewall/model/UiItem;",
        "",
        "label",
        "",
        "iconResId",
        "iconUrl",
        "clickEvent",
        "nudgeTag",
        "Lgcash/common/android/model/viewall/Redirection;",
        "redirection",
        "",
        "isGreyOut",
        "drawDivider",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/viewall/Redirection;ZZ)V",
        "Lgcash/common/android/model/viewall/UseCase;",
        "useCase",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "(Lgcash/common/android/model/viewall/UseCase;Lgcash/common_presentation/utility/ResourceProvider;Z)V",
        "f",
        "I",
        "getIconResId",
        "()I",
        "g",
        "Ljava/lang/String;",
        "getIconUrl",
        "()Ljava/lang/String;",
        "h",
        "getClickEvent",
        "i",
        "Lgcash/common/android/model/viewall/Redirection;",
        "getRedirection",
        "()Lgcash/common/android/model/viewall/Redirection;",
        "j",
        "Z",
        "()Z",
        "module-viewall_prodRelease"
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
.field private final f:I

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common/android/model/viewall/Redirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Z


# direct methods
.method public constructor <init>(Lgcash/common/android/model/viewall/UseCase;Lgcash/common_presentation/utility/ResourceProvider;Z)V
    .locals 10
    .param p1    # Lgcash/common/android/model/viewall/UseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "useCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/UseCase;->getLabel()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/UseCase;->getIconName()Ljava/lang/String;

    move-result-object v0

    .line 10
    sget v1, Lgcash/module/viewall/R$drawable;->va_ic_ma_default:I

    .line 11
    invoke-virtual {p2, v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getIdentifier(Ljava/lang/String;I)I

    move-result v3

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/UseCase;->isGreyOut()Z

    move-result v8

    .line 13
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/UseCase;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/UseCase;->getClickEvent()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/UseCase;->getNudgeTag()Ljava/lang/String;

    move-result-object v6

    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/UseCase;->getRedirection()Lgcash/common/android/model/viewall/Redirection;

    move-result-object v7

    move-object v1, p0

    move v9, p3

    .line 17
    invoke-direct/range {v1 .. v9}, Lgcash/module/viewall/model/UiItem$UseCaseItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/viewall/Redirection;ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common/android/model/viewall/UseCase;Lgcash/common_presentation/utility/ResourceProvider;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/viewall/model/UiItem$UseCaseItem;-><init>(Lgcash/common/android/model/viewall/UseCase;Lgcash/common_presentation/utility/ResourceProvider;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/viewall/Redirection;ZZ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/model/viewall/Redirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nudgeTag"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirection"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p5

    move/from16 v5, p8

    invoke-direct/range {v1 .. v7}, Lgcash/module/viewall/model/UiItem;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput p2, p0, Lgcash/module/viewall/model/UiItem$UseCaseItem;->f:I

    .line 3
    iput-object p3, p0, Lgcash/module/viewall/model/UiItem$UseCaseItem;->g:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lgcash/module/viewall/model/UiItem$UseCaseItem;->h:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lgcash/module/viewall/model/UiItem$UseCaseItem;->i:Lgcash/common/android/model/viewall/Redirection;

    .line 6
    iput-boolean p7, p0, Lgcash/module/viewall/model/UiItem$UseCaseItem;->j:Z

    return-void
.end method


# virtual methods
.method public final getClickEvent()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/viewall/model/UiItem$UseCaseItem;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconResId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/viewall/model/UiItem$UseCaseItem;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/viewall/model/UiItem$UseCaseItem;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirection()Lgcash/common/android/model/viewall/Redirection;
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
    iget-object v0, p0, Lgcash/module/viewall/model/UiItem$UseCaseItem;->i:Lgcash/common/android/model/viewall/Redirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isGreyOut()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/viewall/model/UiItem$UseCaseItem;->j:Z

    .line 2
    .line 3
    return v0
.end method
