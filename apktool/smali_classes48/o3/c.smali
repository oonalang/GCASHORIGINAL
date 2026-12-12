.class public final synthetic Lo3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/analytics/internal/features/dialog/d;Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/c;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    iput-object p2, p0, Lo3/c;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo3/c;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    iget-object v1, p0, Lo3/c;->b:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->a(Lcom/contentsquare/android/analytics/internal/features/dialog/d;Landroid/app/Dialog;Landroid/content/DialogInterface;)V

    return-void
.end method
