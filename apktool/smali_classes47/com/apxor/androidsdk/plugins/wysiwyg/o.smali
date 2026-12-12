.class public final synthetic Lcom/apxor/androidsdk/plugins/wysiwyg/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Lorg/json/JSONArray;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/graphics/Bitmap;Lorg/json/JSONArray;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/o;->e:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/o;->f:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/o;->g:Lorg/json/JSONArray;

    iput-boolean p4, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/o;->h:Z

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/o;->e:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/o;->f:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/o;->g:Lorg/json/JSONArray;

    iget-boolean v3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/o;->h:Z

    invoke-static {v0, v1, v2, v3}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->h(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/graphics/Bitmap;Lorg/json/JSONArray;Z)V

    return-void
.end method
