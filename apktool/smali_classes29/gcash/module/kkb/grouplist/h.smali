.class public final synthetic Lgcash/module/kkb/grouplist/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/views/OnItemClickListener;

.field public final synthetic f:Lgcash/common/android/model/kkb/Group;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/views/OnItemClickListener;Lgcash/common/android/model/kkb/Group;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/kkb/grouplist/h;->e:Lgcash/module/kkb/views/OnItemClickListener;

    iput-object p2, p0, Lgcash/module/kkb/grouplist/h;->f:Lgcash/common/android/model/kkb/Group;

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
    iget-object v0, p0, Lgcash/module/kkb/grouplist/h;->e:Lgcash/module/kkb/views/OnItemClickListener;

    iget-object v1, p0, Lgcash/module/kkb/grouplist/h;->f:Lgcash/common/android/model/kkb/Group;

    invoke-static {v0, v1, p1}, Lgcash/module/kkb/grouplist/GroupListAdapter;->a(Lgcash/module/kkb/views/OnItemClickListener;Lgcash/common/android/model/kkb/Group;Landroid/view/View;)V

    return-void
.end method
