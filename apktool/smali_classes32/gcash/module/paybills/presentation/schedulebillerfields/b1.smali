.class public final synthetic Lgcash/module/paybills/presentation/schedulebillerfields/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:Landroid/app/DatePickerDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/DatePickerDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/b1;->e:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

    iput-object p2, p0, Lgcash/module/paybills/presentation/schedulebillerfields/b1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lgcash/module/paybills/presentation/schedulebillerfields/b1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/b1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lgcash/module/paybills/presentation/schedulebillerfields/b1;->i:Landroid/app/DatePickerDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerfields/b1;->e:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/b1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lgcash/module/paybills/presentation/schedulebillerfields/b1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lgcash/module/paybills/presentation/schedulebillerfields/b1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/b1;->i:Landroid/app/DatePickerDialog;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;->w0(Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/DatePickerDialog;Landroid/view/View;)V

    return-void
.end method
