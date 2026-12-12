.class public final synthetic Lgcash/module/help/presentation/view/revamped/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/revamped/b;->e:Landroid/widget/EditText;

    iput-object p2, p0, Lgcash/module/help/presentation/view/revamped/b;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/help/presentation/view/revamped/b;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/help/presentation/view/revamped/b;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/revamped/b;->e:Landroid/widget/EditText;

    iget-object v1, p0, Lgcash/module/help/presentation/view/revamped/b;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/help/presentation/view/revamped/b;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/help/presentation/view/revamped/b;->h:Landroid/content/Context;

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lgcash/module/help/presentation/view/revamped/EditTextExtKt;->b(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
