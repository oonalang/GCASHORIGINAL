.class public final synthetic Lgcash/module/help/presentation/view/giginative/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/giginative/view/c;->a:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/giginative/view/c;->a:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;->l0(Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;Landroid/net/Uri;)V

    return-void
.end method
