.class public final Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentDirections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0006\u0010\u000c\u001a\u00020\u0005\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentDirections$Companion;",
        "",
        "<init>",
        "()V",
        "actionSupportingDocumentFragmentToReviewDocumentFragment",
        "Landroidx/navigation/NavDirections;",
        "imageList",
        "",
        "",
        "fromGallery",
        "",
        "([Ljava/lang/String;Z)Landroidx/navigation/NavDirections;",
        "actionSupportingDocumentFragmentToReviewDocumentFragment2",
        "module-gshare_prodRelease"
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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionSupportingDocumentFragmentToReviewDocumentFragment$default(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentDirections$Companion;[Ljava/lang/String;ZILjava/lang/Object;)Landroidx/navigation/NavDirections;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentDirections$Companion;->actionSupportingDocumentFragmentToReviewDocumentFragment([Ljava/lang/String;Z)Landroidx/navigation/NavDirections;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final actionSupportingDocumentFragmentToReviewDocumentFragment([Ljava/lang/String;Z)Landroidx/navigation/NavDirections;
    .locals 1
    .param p1    # [Ljava/lang/String;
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

    .line 1
    :goto_0
    const-string v0, "imageList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentDirections$a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentDirections$a;-><init>([Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final actionSupportingDocumentFragmentToReviewDocumentFragment2()Landroidx/navigation/NavDirections;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/navigation/ActionOnlyNavDirections;

    .line 2
    .line 3
    sget v1, Lgcash/module/gshare/R$id;->action_supportingDocumentFragment_to_reviewDocumentFragment2:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
