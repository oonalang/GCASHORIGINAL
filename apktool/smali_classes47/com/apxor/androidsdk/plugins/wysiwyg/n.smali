.class public final synthetic Lcom/apxor/androidsdk/plugins/wysiwyg/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/n;->e:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/n;->f:Z

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/n;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/n;->e:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/n;->f:Z

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/n;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->j(Lcom/apxor/androidsdk/plugins/wysiwyg/g;ZLjava/lang/String;)V

    return-void
.end method
