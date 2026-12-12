.class public final synthetic Lji/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/completed/CompletedAdapter;

.field public final synthetic f:Lgcash/common/android/model/kkb/CompletedKKB;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/completed/CompletedAdapter;Lgcash/common/android/model/kkb/CompletedKKB;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/a;->e:Lgcash/module/kkb/completed/CompletedAdapter;

    iput-object p2, p0, Lji/a;->f:Lgcash/common/android/model/kkb/CompletedKKB;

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
    iget-object v0, p0, Lji/a;->e:Lgcash/module/kkb/completed/CompletedAdapter;

    iget-object v1, p0, Lji/a;->f:Lgcash/common/android/model/kkb/CompletedKKB;

    invoke-static {v0, v1, p1}, Lgcash/module/kkb/completed/CompletedAdapter;->a(Lgcash/module/kkb/completed/CompletedAdapter;Lgcash/common/android/model/kkb/CompletedKKB;Landroid/view/View;)V

    return-void
.end method
