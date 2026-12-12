.class public final synthetic Lcom/apxor/androidsdk/plugins/wysiwyg/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/wysiwyg/b;Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/i;->e:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/i;->f:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/i;->g:Z

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/i;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/i;->e:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/i;->f:Landroid/app/Activity;

    iget-boolean v2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/i;->g:Z

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/i;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->c(Lcom/apxor/androidsdk/plugins/wysiwyg/b;Landroid/app/Activity;ZLjava/lang/String;)V

    return-void
.end method
