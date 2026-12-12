.class public final synthetic Lyg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg/g;->e:Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lyg/g;->e:Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;->d(Lgcash/module/gsave/presentation/common/viewholder/DropDownStateOfBirthViewHolder;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
