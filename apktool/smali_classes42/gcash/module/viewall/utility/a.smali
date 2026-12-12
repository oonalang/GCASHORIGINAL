.class public final synthetic Lgcash/module/viewall/utility/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/viewall/utility/SequentialScroller;

.field public final synthetic f:I

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lgcash/module/viewall/utility/SequentialScroller;IF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/viewall/utility/a;->e:Lgcash/module/viewall/utility/SequentialScroller;

    iput p2, p0, Lgcash/module/viewall/utility/a;->f:I

    iput p3, p0, Lgcash/module/viewall/utility/a;->g:F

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
    iget-object v0, p0, Lgcash/module/viewall/utility/a;->e:Lgcash/module/viewall/utility/SequentialScroller;

    iget v1, p0, Lgcash/module/viewall/utility/a;->f:I

    iget v2, p0, Lgcash/module/viewall/utility/a;->g:F

    invoke-static {v0, v1, v2}, Lgcash/module/viewall/utility/SequentialScroller;->a(Lgcash/module/viewall/utility/SequentialScroller;IF)V

    return-void
.end method
