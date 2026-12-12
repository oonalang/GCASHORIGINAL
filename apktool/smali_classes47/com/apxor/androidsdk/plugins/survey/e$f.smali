.class Lcom/apxor/androidsdk/plugins/survey/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/plugins/survey/h/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Ljava/lang/String;ILandroid/view/ViewGroup;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/e$f;->a:Ljava/lang/String;

    iput p2, p0, Lcom/apxor/androidsdk/plugins/survey/e$f;->b:I

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/survey/e$f;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/e$f;->a:Ljava/lang/String;

    iget v1, p0, Lcom/apxor/androidsdk/plugins/survey/e$f;->b:I

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$f;->c:Landroid/view/ViewGroup;

    const-string v3, "url"

    invoke-static {v0, v1, v3, v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;ILjava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method
