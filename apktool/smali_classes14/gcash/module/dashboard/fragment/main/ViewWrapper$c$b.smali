.class Lgcash/module/dashboard/fragment/main/ViewWrapper$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/showcase/BtnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/fragment/main/ViewWrapper$c;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/dashboard/fragment/main/ViewWrapper$c;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/fragment/main/ViewWrapper$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/fragment/main/ViewWrapper$c$b;->a:Lgcash/module/dashboard/fragment/main/ViewWrapper$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/ViewWrapper$c$b;->a:Lgcash/module/dashboard/fragment/main/ViewWrapper$c;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/dashboard/fragment/main/ViewWrapper$c;->e:Lgcash/module/dashboard/fragment/main/ViewWrapper;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/module/dashboard/fragment/main/ViewWrapper;->displayReminderGuide()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
