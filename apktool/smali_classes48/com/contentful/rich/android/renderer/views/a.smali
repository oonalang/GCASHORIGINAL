.class public final synthetic Lcom/contentful/rich/android/renderer/views/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer;

.field public final synthetic f:Lcom/contentful/rich/android/AndroidContext;

.field public final synthetic g:Lcom/contentful/java/cda/rich/CDARichNode;


# direct methods
.method public synthetic constructor <init>(Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer;Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/contentful/rich/android/renderer/views/a;->e:Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer;

    iput-object p2, p0, Lcom/contentful/rich/android/renderer/views/a;->f:Lcom/contentful/rich/android/AndroidContext;

    iput-object p3, p0, Lcom/contentful/rich/android/renderer/views/a;->g:Lcom/contentful/java/cda/rich/CDARichNode;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentful/rich/android/renderer/views/a;->e:Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer;

    iget-object v1, p0, Lcom/contentful/rich/android/renderer/views/a;->f:Lcom/contentful/rich/android/AndroidContext;

    iget-object v2, p0, Lcom/contentful/rich/android/renderer/views/a;->g:Lcom/contentful/java/cda/rich/CDARichNode;

    invoke-static {v0, v1, v2, p1}, Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer;->a(Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer;Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;Landroid/view/View;)V

    return-void
.end method
