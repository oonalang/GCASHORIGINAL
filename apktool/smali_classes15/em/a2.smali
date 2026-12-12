.class public final synthetic Lem/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lp/haeg/w/j9;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/j9;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/a2;->e:Lp/haeg/w/j9;

    iput-object p2, p0, Lem/a2;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/a2;->e:Lp/haeg/w/j9;

    iget-object v1, p0, Lem/a2;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lp/haeg/w/m9;->a(Lp/haeg/w/j9;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method
