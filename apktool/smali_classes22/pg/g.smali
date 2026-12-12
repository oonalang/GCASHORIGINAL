.class public final synthetic Lpg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;

.field public final synthetic f:Lgcash/common_data/model/gloan/Field;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/g;->e:Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;

    iput-object p2, p0, Lpg/g;->f:Lgcash/common_data/model/gloan/Field;

    iput-object p3, p0, Lpg/g;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lpg/g;->e:Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;

    iget-object v1, p0, Lpg/g;->f:Lgcash/common_data/model/gloan/Field;

    iget-object v2, p0, Lpg/g;->g:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, p1, p2}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->a(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function2;Landroid/view/View;Z)V

    return-void
.end method
