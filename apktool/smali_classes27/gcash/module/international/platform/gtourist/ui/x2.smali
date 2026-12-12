.class public final synthetic Lgcash/module/international/platform/gtourist/ui/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/x2;->e:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/x2;->f:Ljava/util/List;

    iput-object p3, p0, Lgcash/module/international/platform/gtourist/ui/x2;->g:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    iput-object p4, p0, Lgcash/module/international/platform/gtourist/ui/x2;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/x2;->e:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/x2;->f:Ljava/util/List;

    iget-object v2, p0, Lgcash/module/international/platform/gtourist/ui/x2;->g:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    iget-object v3, p0, Lgcash/module/international/platform/gtourist/ui/x2;->h:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->j(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/jvm/functions/Function1;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
