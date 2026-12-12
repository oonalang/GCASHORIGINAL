.class public final synthetic Li;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li;->e:Landroid/widget/TextView;

    iput-object p2, p0, Li;->f:Ljava/lang/String;

    iput p3, p0, Li;->g:I

    iput-boolean p4, p0, Li;->h:Z

    iput-object p5, p0, Li;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Li;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Li;->e:Landroid/widget/TextView;

    iget-object v1, p0, Li;->f:Ljava/lang/String;

    iget v2, p0, Li;->g:I

    iget-boolean v3, p0, Li;->h:Z

    iget-object v4, p0, Li;->i:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Li;->j:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LExpandableTextViewKt;->a(Landroid/widget/TextView;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
