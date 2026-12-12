.class public final synthetic Lgcash/module/kkb/create/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/create/ChooseCategoryAdapter;

.field public final synthetic f:Lgcash/common/android/model/kkb/Category;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/create/ChooseCategoryAdapter;Lgcash/common/android/model/kkb/Category;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/kkb/create/c;->e:Lgcash/module/kkb/create/ChooseCategoryAdapter;

    iput-object p2, p0, Lgcash/module/kkb/create/c;->f:Lgcash/common/android/model/kkb/Category;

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
    iget-object v0, p0, Lgcash/module/kkb/create/c;->e:Lgcash/module/kkb/create/ChooseCategoryAdapter;

    iget-object v1, p0, Lgcash/module/kkb/create/c;->f:Lgcash/common/android/model/kkb/Category;

    invoke-static {v0, v1, p1}, Lgcash/module/kkb/create/ChooseCategoryAdapter;->a(Lgcash/module/kkb/create/ChooseCategoryAdapter;Lgcash/common/android/model/kkb/Category;Landroid/view/View;)V

    return-void
.end method
