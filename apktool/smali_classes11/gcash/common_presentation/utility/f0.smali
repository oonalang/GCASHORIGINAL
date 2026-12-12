.class public final synthetic Lgcash/common_presentation/utility/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lgcash/common_presentation/utility/PhotoPickerHelper;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/utility/PhotoPickerHelper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/utility/f0;->a:Lgcash/common_presentation/utility/PhotoPickerHelper;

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
    iget-object v0, p0, Lgcash/common_presentation/utility/f0;->a:Lgcash/common_presentation/utility/PhotoPickerHelper;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lgcash/common_presentation/utility/PhotoPickerHelper;->b(Lgcash/common_presentation/utility/PhotoPickerHelper;Landroid/net/Uri;)V

    return-void
.end method
