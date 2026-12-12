.class public final synthetic Lcom/apxor/androidsdk/plugins/survey/views/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/survey/views/b;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Lcom/apxor/androidsdk/plugins/survey/views/a;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/survey/views/b;Landroid/widget/LinearLayout;Lcom/apxor/androidsdk/plugins/survey/views/a;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/f;->e:Lcom/apxor/androidsdk/plugins/survey/views/b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/f;->f:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/survey/views/f;->g:Lcom/apxor/androidsdk/plugins/survey/views/a;

    iput-boolean p4, p0, Lcom/apxor/androidsdk/plugins/survey/views/f;->h:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/views/f;->e:Lcom/apxor/androidsdk/plugins/survey/views/b;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/views/f;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/views/f;->g:Lcom/apxor/androidsdk/plugins/survey/views/a;

    iget-boolean v3, p0, Lcom/apxor/androidsdk/plugins/survey/views/f;->h:Z

    invoke-static {v0, v1, v2, v3, p1}, Lcom/apxor/androidsdk/plugins/survey/views/b;->a(Lcom/apxor/androidsdk/plugins/survey/views/b;Landroid/widget/LinearLayout;Lcom/apxor/androidsdk/plugins/survey/views/a;ZLandroid/view/View;)V

    return-void
.end method
