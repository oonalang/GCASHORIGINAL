.class public final Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$Companion;,
        Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0002\r\u000eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface;",
        "",
        "Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;",
        "listener",
        "<init>",
        "(Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;)V",
        "",
        "clickTag",
        "",
        "onClickTagReceived",
        "(Ljava/lang/String;)V",
        "a",
        "Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;",
        "Companion",
        "ISeenThisWebViewListener",
        "module-dashboard_prodRelease"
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
.field public static final Companion:Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface;->Companion:Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface;->a:Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClickTagReceived(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onClickTagReceived: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "PopupWebViewInterface"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface;->a:Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lgcash/module/dashboard/refactored/util/SeenThisWebViewInterface$ISeenThisWebViewListener;->onClickTagReceived(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
