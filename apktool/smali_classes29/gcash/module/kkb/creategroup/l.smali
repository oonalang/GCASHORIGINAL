.class public final synthetic Lgcash/module/kkb/creategroup/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/creategroup/CreateGroupActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/creategroup/CreateGroupActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/kkb/creategroup/l;->e:Lgcash/module/kkb/creategroup/CreateGroupActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/kkb/creategroup/l;->e:Lgcash/module/kkb/creategroup/CreateGroupActivity;

    invoke-static {v0, p1}, Lgcash/module/kkb/creategroup/CreateGroupActivity;->p0(Lgcash/module/kkb/creategroup/CreateGroupActivity;Landroid/view/View;)V

    return-void
.end method
