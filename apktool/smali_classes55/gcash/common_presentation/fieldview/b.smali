.class public final synthetic Lgcash/common_presentation/fieldview/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/util/Calendar;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/Calendar;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/fieldview/b;->e:Landroid/app/Activity;

    iput-object p2, p0, Lgcash/common_presentation/fieldview/b;->f:Ljava/util/Calendar;

    iput-object p3, p0, Lgcash/common_presentation/fieldview/b;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lgcash/common_presentation/fieldview/b;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/common_presentation/fieldview/b;->i:Landroid/widget/TextView;

    iput-object p6, p0, Lgcash/common_presentation/fieldview/b;->j:Ljava/lang/Boolean;

    iput-object p7, p0, Lgcash/common_presentation/fieldview/b;->k:Ljava/lang/String;

    iput-object p8, p0, Lgcash/common_presentation/fieldview/b;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/fieldview/b;->e:Landroid/app/Activity;

    iget-object v1, p0, Lgcash/common_presentation/fieldview/b;->f:Ljava/util/Calendar;

    iget-object v2, p0, Lgcash/common_presentation/fieldview/b;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lgcash/common_presentation/fieldview/b;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/common_presentation/fieldview/b;->i:Landroid/widget/TextView;

    iget-object v5, p0, Lgcash/common_presentation/fieldview/b;->j:Ljava/lang/Boolean;

    iget-object v6, p0, Lgcash/common_presentation/fieldview/b;->k:Ljava/lang/String;

    iget-object v7, p0, Lgcash/common_presentation/fieldview/b;->l:Ljava/lang/String;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lgcash/common_presentation/fieldview/ViewFactory$Companion;->a(Landroid/app/Activity;Ljava/util/Calendar;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
