.class public final synthetic Lgcash/common_presentation/fieldview/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Ljava/util/Calendar;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Boolean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/fieldview/e;->e:Ljava/util/Calendar;

    iput-object p2, p0, Lgcash/common_presentation/fieldview/e;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/common_presentation/fieldview/e;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lgcash/common_presentation/fieldview/e;->h:Ljava/lang/Boolean;

    iput-object p5, p0, Lgcash/common_presentation/fieldview/e;->i:Landroid/widget/TextView;

    iput-object p6, p0, Lgcash/common_presentation/fieldview/e;->j:Ljava/lang/String;

    iput-object p7, p0, Lgcash/common_presentation/fieldview/e;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/fieldview/e;->e:Ljava/util/Calendar;

    iget-object v1, p0, Lgcash/common_presentation/fieldview/e;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_presentation/fieldview/e;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lgcash/common_presentation/fieldview/e;->h:Ljava/lang/Boolean;

    iget-object v4, p0, Lgcash/common_presentation/fieldview/e;->i:Landroid/widget/TextView;

    iget-object v5, p0, Lgcash/common_presentation/fieldview/e;->j:Ljava/lang/String;

    iget-object v6, p0, Lgcash/common_presentation/fieldview/e;->k:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Landroid/widget/DatePicker;

    move-object v8, p2

    check-cast v8, Ljava/lang/Integer;

    move-object v9, p3

    check-cast v9, Ljava/lang/Integer;

    move-object v10, p4

    check-cast v10, Ljava/lang/Integer;

    invoke-static/range {v0 .. v10}, Lgcash/common_presentation/fieldview/ViewFactory$Companion;->c(Ljava/util/Calendar;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Boolean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/widget/DatePicker;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
