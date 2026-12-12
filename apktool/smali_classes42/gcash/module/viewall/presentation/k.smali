.class public final synthetic Lgcash/module/viewall/presentation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Lgcash/module/viewall/presentation/ViewAllRevampActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/view/View;ILgcash/module/viewall/presentation/ViewAllRevampActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/viewall/presentation/k;->a:Ljava/util/List;

    iput-object p2, p0, Lgcash/module/viewall/presentation/k;->b:Landroid/view/View;

    iput p3, p0, Lgcash/module/viewall/presentation/k;->c:I

    iput-object p4, p0, Lgcash/module/viewall/presentation/k;->d:Lgcash/module/viewall/presentation/ViewAllRevampActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/viewall/presentation/k;->a:Ljava/util/List;

    iget-object v1, p0, Lgcash/module/viewall/presentation/k;->b:Landroid/view/View;

    iget v2, p0, Lgcash/module/viewall/presentation/k;->c:I

    iget-object v3, p0, Lgcash/module/viewall/presentation/k;->d:Lgcash/module/viewall/presentation/ViewAllRevampActivity;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->R0(Ljava/util/List;Landroid/view/View;ILgcash/module/viewall/presentation/ViewAllRevampActivity;Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V

    return-void
.end method
