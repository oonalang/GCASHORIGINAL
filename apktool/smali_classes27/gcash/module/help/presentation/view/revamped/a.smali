.class public final synthetic Lgcash/module/help/presentation/view/revamped/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/revamped/a;->e:Landroid/widget/EditText;

    iput-object p2, p0, Lgcash/module/help/presentation/view/revamped/a;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/revamped/a;->e:Landroid/widget/EditText;

    iget-object v1, p0, Lgcash/module/help/presentation/view/revamped/a;->f:Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/help/presentation/view/revamped/EditTextExtKt;->a(Landroid/widget/EditText;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
