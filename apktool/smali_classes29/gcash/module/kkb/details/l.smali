.class public final synthetic Lgcash/module/kkb/details/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/details/KKBDetailsActivity;

.field public final synthetic f:Lgcash/common/android/model/kkb/GroupMember;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/details/KKBDetailsActivity;Lgcash/common/android/model/kkb/GroupMember;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/kkb/details/l;->e:Lgcash/module/kkb/details/KKBDetailsActivity;

    iput-object p2, p0, Lgcash/module/kkb/details/l;->f:Lgcash/common/android/model/kkb/GroupMember;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/kkb/details/l;->e:Lgcash/module/kkb/details/KKBDetailsActivity;

    iget-object v1, p0, Lgcash/module/kkb/details/l;->f:Lgcash/common/android/model/kkb/GroupMember;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/kkb/details/KKBDetailsActivity;->h0(Lgcash/module/kkb/details/KKBDetailsActivity;Lgcash/common/android/model/kkb/GroupMember;Landroid/content/DialogInterface;I)V

    return-void
.end method
