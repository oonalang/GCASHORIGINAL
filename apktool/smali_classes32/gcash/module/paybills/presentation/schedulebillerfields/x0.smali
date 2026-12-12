.class public final synthetic Lgcash/module/paybills/presentation/schedulebillerfields/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/Spinner;

.field public final synthetic e:Landroid/widget/ArrayAdapter;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Landroid/widget/ImageView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/ArrayAdapter;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->b:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

    iput-object p3, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->d:Landroid/widget/Spinner;

    iput-object p5, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->e:Landroid/widget/ArrayAdapter;

    iput-object p6, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->g:Landroid/widget/ImageView;

    iput-object p8, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->h:Landroid/widget/TextView;

    iput-object p9, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->i:Landroid/widget/TextView;

    iput-object p10, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->j:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->b:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

    iget-object v2, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->d:Landroid/widget/Spinner;

    iget-object v4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->e:Landroid/widget/ArrayAdapter;

    iget-object v5, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->f:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->g:Landroid/widget/ImageView;

    iget-object v7, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->h:Landroid/widget/TextView;

    iget-object v8, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->i:Landroid/widget/TextView;

    iget-object v9, p0, Lgcash/module/paybills/presentation/schedulebillerfields/x0;->j:Landroid/widget/TextView;

    move-object v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    invoke-static/range {v0 .. v13}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;->W0(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/ArrayAdapter;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/DatePicker;III)V

    return-void
.end method
