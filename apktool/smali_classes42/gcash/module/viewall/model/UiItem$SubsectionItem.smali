.class public final Lgcash/module/viewall/model/UiItem$SubsectionItem;
.super Lgcash/module/viewall/model/UiItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/viewall/model/UiItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubsectionItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB#\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/viewall/model/UiItem$SubsectionItem;",
        "Lgcash/module/viewall/model/UiItem;",
        "label",
        "",
        "spanSize",
        "",
        "drawDivider",
        "",
        "<init>",
        "(Ljava/lang/String;IZ)V",
        "subsection",
        "Lgcash/common/android/model/viewall/SubSection;",
        "(Lgcash/common/android/model/viewall/SubSection;IZ)V",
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


# direct methods
.method public constructor <init>(Lgcash/common/android/model/viewall/SubSection;IZ)V
    .locals 1
    .param p1    # Lgcash/common/android/model/viewall/SubSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "subsection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/SubSection;->getLabel()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/viewall/model/UiItem$SubsectionItem;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common/android/model/viewall/SubSection;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/viewall/model/UiItem$SubsectionItem;-><init>(Lgcash/common/android/model/viewall/SubSection;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 8
    .param p1    # Ljava/lang/String;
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

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    const-string v4, ""

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move v6, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lgcash/module/viewall/model/UiItem;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
