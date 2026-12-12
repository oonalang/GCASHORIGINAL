.class Lcom/apxor/androidsdk/plugins/wysiwyg/g$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(ZZLandroid/app/Activity;Ljava/util/List;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;ZZLandroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g$g;->a:Z

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g$g;->b:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g$g;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g$g;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g$g;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g$g;->c:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x400

    .line 16
    .line 17
    invoke-static {v0, v1}, LrSTe01/okwwS9/leeQm2;->clearFlags(Landroid/view/Window;I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
