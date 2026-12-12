.class public final synthetic Lki/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/views/KKBItemAdapter;

.field public final synthetic f:Lgcash/common/android/model/kkb/GroupMemberItem;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/views/KKBItemAdapter;Lgcash/common/android/model/kkb/GroupMemberItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki/a;->e:Lgcash/module/kkb/views/KKBItemAdapter;

    iput-object p2, p0, Lki/a;->f:Lgcash/common/android/model/kkb/GroupMemberItem;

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
    iget-object v0, p0, Lki/a;->e:Lgcash/module/kkb/views/KKBItemAdapter;

    iget-object v1, p0, Lki/a;->f:Lgcash/common/android/model/kkb/GroupMemberItem;

    invoke-static {v0, v1, p1}, Lgcash/module/kkb/views/KKBItemAdapter;->a(Lgcash/module/kkb/views/KKBItemAdapter;Lgcash/common/android/model/kkb/GroupMemberItem;Landroid/view/View;)V

    return-void
.end method
