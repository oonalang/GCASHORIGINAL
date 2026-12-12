.class public final synthetic Lgcash/common_presentation/custom/dropdown/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/custom/dropdown/CustomCalendarAdapter;

.field public final synthetic f:I

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Lgcash/common_presentation/custom/dropdown/CustomCalendar$CustomCalendarModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/custom/dropdown/CustomCalendarAdapter;ILandroid/widget/TextView;Lgcash/common_presentation/custom/dropdown/CustomCalendar$CustomCalendarModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/custom/dropdown/e;->e:Lgcash/common_presentation/custom/dropdown/CustomCalendarAdapter;

    iput p2, p0, Lgcash/common_presentation/custom/dropdown/e;->f:I

    iput-object p3, p0, Lgcash/common_presentation/custom/dropdown/e;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lgcash/common_presentation/custom/dropdown/e;->h:Lgcash/common_presentation/custom/dropdown/CustomCalendar$CustomCalendarModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/e;->e:Lgcash/common_presentation/custom/dropdown/CustomCalendarAdapter;

    iget v1, p0, Lgcash/common_presentation/custom/dropdown/e;->f:I

    iget-object v2, p0, Lgcash/common_presentation/custom/dropdown/e;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lgcash/common_presentation/custom/dropdown/e;->h:Lgcash/common_presentation/custom/dropdown/CustomCalendar$CustomCalendarModel;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/common_presentation/custom/dropdown/CustomCalendarAdapter$ViewHolder;->a(Lgcash/common_presentation/custom/dropdown/CustomCalendarAdapter;ILandroid/widget/TextView;Lgcash/common_presentation/custom/dropdown/CustomCalendar$CustomCalendarModel;Landroid/view/View;)V

    return-void
.end method
