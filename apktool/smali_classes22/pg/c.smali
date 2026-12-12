.class public final synthetic Lpg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/c;->e:Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;

    iput p2, p0, Lpg/c;->f:I

    iput-object p3, p0, Lpg/c;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lpg/c;->e:Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;

    iget v1, p0, Lpg/c;->f:I

    iget-object v2, p0, Lpg/c;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;->f(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFieldAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
