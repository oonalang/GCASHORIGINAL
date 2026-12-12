.class public final synthetic Lgcash/common/android/webview/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic e:Lgcash/common/android/webview/ViewWrapper;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/webview/ViewWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/webview/a;->e:Lgcash/common/android/webview/ViewWrapper;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/webview/a;->e:Lgcash/common/android/webview/ViewWrapper;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lgcash/common/android/webview/ViewWrapper;->c(Lgcash/common/android/webview/ViewWrapper;Landroid/view/View;IIII)V

    return-void
.end method
