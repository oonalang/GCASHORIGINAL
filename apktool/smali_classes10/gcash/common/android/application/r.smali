.class public final synthetic Lgcash/common/android/application/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/application/r;->e:Landroid/view/View;

    iput p2, p0, Lgcash/common/android/application/r;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/r;->e:Landroid/view/View;

    iget v1, p0, Lgcash/common/android/application/r;->f:I

    invoke-static {v0, v1}, Lgcash/common/android/application/ViewBinderKt;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
